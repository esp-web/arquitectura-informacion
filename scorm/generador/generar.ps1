# Genera scorm/test-T3-arquitectura-informacion.xml (Moodle XML) y scorm/test-T3-revision-preguntas.md
# a partir de preguntas.json, meta.json y cabecera.md.
# Uso: powershell -ExecutionPolicy Bypass -File scorm\generador\generar.ps1
# Guardar este archivo en UTF-8 con BOM (PowerShell 5.1 lee como ANSI los .ps1 sin BOM).
param([string]$Dir = $PSScriptRoot, [string]$Repo = (Split-Path (Split-Path $PSScriptRoot)))
$ErrorActionPreference = 'Stop'
$enc = New-Object System.Text.UTF8Encoding($false)
$qs   = [IO.File]::ReadAllText("$Dir\preguntas.json", $enc) | ConvertFrom-Json
$meta = [IO.File]::ReadAllText("$Dir\meta.json", $enc) | ConvertFrom-Json
$orig = [xml][IO.File]::ReadAllText("$Repo\scorm\banco-antiguo-T3-export-moodle.xml", $enc)
$essayFile = ($orig.quiz.question | Where-Object { $_.type -eq 'essay' }).SelectSingleNode('questiontext/file').OuterXml

$OK = [string][char]0x2714; $KO = [string][char]0x2718; $DOT = [string][char]0x00B7

function Get-XmlEsc([string]$s) { [Security.SecurityElement]::Escape($s) }
function Get-HtmlEsc([string]$s) { $s.Replace('&','&amp;').Replace('<','&lt;').Replace('>','&gt;') }
function Get-Cdata([string]$html) { "<![CDATA[$html]]>" }
function Frac([double]$v) { ([math]::Round($v, 5)).ToString([Globalization.CultureInfo]::InvariantCulture) }

$fb = '<correctfeedback format="html"><text><![CDATA[<p>Respuesta correcta.</p>]]></text></correctfeedback><partiallycorrectfeedback format="html"><text><![CDATA[<p>Respuesta parcialmente correcta.</p>]]></text></partiallycorrectfeedback><incorrectfeedback format="html"><text><![CDATA[<p>Respuesta incorrecta.</p>]]></text></incorrectfeedback><shownumcorrect/>'

# Seleccion del examen, en orden de capitulos. Profesorado: numero; alumnado: nombre de la pregunta.
$orden = @('01','02','03','05','07','Ideas básicas: ubicación y pasos','Inventario completo y parcial','10','11','Categorías y etiquetas','13','14','15','17','19','20','21','Enlaces de índice','Enlaces en una estructura en red','22','Cómo mantener al usuario orientado','24','25','Qué evitar al etiquetar','27','Objetivos de una página','Páginas mixtas','Por qué incluir un buscador','29','30')
foreach ($q in $qs) {
  $key = if ($q.au) { $q.n } else { $q.n.Substring(0,2) }
  $pos = [array]::IndexOf($orden, $key)
  $g = if ($pos -ge 0) { 'E30' } elseif ($q.au) { 'RA' } else { 'RT' }
  $q | Add-Member -NotePropertyName g -NotePropertyValue $g -Force
  $q | Add-Member -NotePropertyName ord -NotePropertyValue $pos -Force
}
$missing = @($orden | Where-Object { $k = $_; -not @($qs | Where-Object { ($(if ($_.au) { $_.n } else { $_.n.Substring(0,2) })) -eq $k }).Count })
if ($missing.Count) { throw "No encontradas: $($missing -join ', ')" }
function Get-Group([string]$g) { @($qs | Where-Object { $_.g -eq $g } | Sort-Object ord, n) }

function QName($q) {
  if ($q.au) { "[Alumnado - $($q.au)] $($q.n)" } else { $q.n }
}

function Head($q, [string]$type, [string]$penalty, [string]$grade) {
  $gf = if ($q.f) { Get-Cdata "<p>$(Get-HtmlEsc $q.f)</p>" } else { '' }
  $qt = "<p>$(Get-HtmlEsc $q.q)</p>"
  if ($q.au) { $qt +="<p><em>Pregunta propuesta por $(Get-HtmlEsc $q.au.TrimEnd('.')).</em></p>" }
  "<question type=`"$type`"><name><text>$(Get-XmlEsc (QName $q))</text></name><questiontext format=`"html`"><text>$(Get-Cdata $qt)</text></questiontext><generalfeedback format=`"html`"><text>$gf</text></generalfeedback><defaultgrade>$grade</defaultgrade><penalty>$penalty</penalty><hidden>0</hidden><idnumber></idnumber>"
}

function Tags($q) {
  $t = @('T3')
  if ($q.au) { $t += 'alumnado' }
  '<tags>' + (($t | ForEach-Object { "<tag><text>$_</text></tag>" }) -join '') + '</tags>'
}

function QXml($q) {
  switch ($q.t) {
    { $_ -in 'mc1','mcm' } {
      $single = $q.t -eq 'mc1'
      $nc = @($q.a | Where-Object { $_[0] -eq '+' }).Count
      $s = (Head $q 'multichoice' '0.3333333' '1.0000000') + "<single>$($single.ToString().ToLower())</single><shuffleanswers>true</shuffleanswers><answernumbering>abc</answernumbering><showstandardinstruction>0</showstandardinstruction>$fb"
      foreach ($a in $q.a) {
        if ($single) { $fr = if ($a[0] -eq '+') { '100' } else { '0' } }
        else { $fr = if ($a[0] -eq '+') { Frac (100/$nc) } else { Frac (-100/$nc) } }
        $s += "<answer fraction=`"$fr`" format=`"html`"><text>$(Get-Cdata "<p>$(Get-HtmlEsc $a[1])</p>")</text><feedback format=`"html`"><text></text></feedback></answer>"
      }
      return $s + (Tags $q) + '</question>'
    }
    'tf' {
      $t = if ($q.v) { '100' } else { '0' }; $f = if ($q.v) { '0' } else { '100' }
      return (Head $q 'truefalse' '1.0000000' '1.0000000') + "<answer fraction=`"$t`" format=`"moodle_auto_format`"><text>true</text><feedback format=`"html`"><text></text></feedback></answer><answer fraction=`"$f`" format=`"moodle_auto_format`"><text>false</text><feedback format=`"html`"><text></text></feedback></answer>" + (Tags $q) + '</question>'
    }
    'match' {
      $s = (Head $q 'matching' '0.3333333' '1.0000000') + "<shuffleanswers>true</shuffleanswers>$fb"
      foreach ($p in $q.p) { $s += "<subquestion format=`"html`"><text>$(Get-Cdata "<p>$(Get-HtmlEsc $p[0])</p>")</text><answer><text>$(Get-XmlEsc $p[1])</text></answer></subquestion>" }
      return $s + (Tags $q) + '</question>'
    }
    'order' {
      $s = (Head $q 'ordering' '0.3333333' '1.0000000') + "<layouttype>VERTICAL</layouttype><selecttype>ALL</selecttype><selectcount>0</selectcount><gradingtype>ABSOLUTE_POSITION</gradingtype><showgrading>SHOW</showgrading><numberingstyle>none</numberingstyle>" + $fb.Replace('<shownumcorrect/>','<shownumcorrect>1</shownumcorrect>')
      $i = 0
      foreach ($o in $q.o) { $i++; $s += "<answer fraction=`"$i`" format=`"moodle_auto_format`"><text>$(Get-XmlEsc $o)</text></answer>" }
      return $s + (Tags $q) + '</question>'
    }
  }
  throw "Tipo desconocido: $($q.t)"
}

function Get-CatXml([string]$path) { "<question type=`"category`"><category><text>$(Get-XmlEsc $path)</text></category><info format=`"html`"><text></text></info><idnumber></idnumber></question>" }

# ---------- XML ----------
$sb = New-Object Text.StringBuilder
[void]$sb.Append("<?xml version=`"1.0`" encoding=`"UTF-8`"?>`n<quiz>`n")
foreach ($c in 'E30','RT','RA') {
  [void]$sb.Append((Get-CatXml $meta.cats.$c) + "`n")
  foreach ($q in (Get-Group $c)) { [void]$sb.Append((QXml $q) + "`n") }
}
[void]$sb.Append((Get-CatXml $meta.cats.E) + "`n")
$img = '<p><img class="img-fluid" src="@@PLUGINFILE@@/pantalla_a%20analizar.png" alt="Captura de pantalla para analizar" width="1261" height="927"></p>'
[void]$sb.Append("<question type=`"essay`"><name><text>$(Get-XmlEsc $meta.essayName)</text></name><questiontext format=`"html`"><text>$(Get-Cdata ($img + $meta.essayText))</text>$essayFile</questiontext><generalfeedback format=`"html`"><text></text></generalfeedback><defaultgrade>2.0000000</defaultgrade><penalty>0.0000000</penalty><hidden>0</hidden><idnumber></idnumber><responseformat>editor</responseformat><responserequired>1</responserequired><responsefieldlines>15</responsefieldlines><minwordlimit></minwordlimit><maxwordlimit></maxwordlimit><attachments>0</attachments><attachmentsrequired>0</attachmentsrequired><maxbytes>0</maxbytes><filetypeslist></filetypeslist><graderinfo format=`"html`"><text>$(Get-Cdata $meta.essayGrader)</text></graderinfo><responsetemplate format=`"html`"><text></text></responsetemplate><tags><tag><text>T3</text></tag></tags></question>`n")
[void]$sb.Append("</quiz>`n")
[IO.File]::WriteAllText("$Repo\scorm\test-T3-arquitectura-informacion.xml", $sb.ToString(), $enc)

# ---------- Markdown de revision ----------
$tipos = @{ mc1 = 'Opción única'; mcm = 'Varias respuestas (las incorrectas restan)'; tf = 'Verdadero / falso'; match = 'Emparejamiento'; order = 'Ordenación' }
$md = New-Object Text.StringBuilder
[void]$md.Append([IO.File]::ReadAllText("$Dir\cabecera.md", $enc))
foreach ($c in 'E30','RT','RA') {
  $list = Get-Group $c
  [void]$md.Append("`n## $($meta.catTitles.$c) ($($list.Count))`n")
  $n = 0
  foreach ($q in $list) {
    $n++
    $base = if ($q.au) { "Alumnado $DOT $($q.n) ($($q.au))" } else { $q.n }
    $title = if ($c -eq 'E30') { "$n. $base" } else { $base }
    [void]$md.Append("`n### $title`n`n")
    [void]$md.Append("*$($tipos[$q.t]) $DOT Diapositiva: $($q.s)")
    if ($q.src) { [void]$md.Append(" $DOT Origen: $($q.src)") }
    [void]$md.Append("*`n`n")
    if ($q.au) {
      if ($q.why) { [void]$md.Append("> **Por qué entra:** $($q.why)`n>`n") }
      [void]$md.Append("> **Original:** $($q.orig)`n>`n> **Cambio:** $($q.note)`n`n")
    }
    [void]$md.Append("$($q.q)`n`n")
    switch ($q.t) {
      { $_ -in 'mc1','mcm' } { foreach ($a in $q.a) { $m = if ($a[0] -eq '+') { $OK } else { $KO }; [void]$md.Append("- $m $($a[1])`n") } }
      'tf' { $v = if ($q.v) { 'Verdadero' } else { 'Falso' }; [void]$md.Append("**Respuesta: $v**`n") }
      'match' { [void]$md.Append("| Descripción | Respuesta |`n|---|---|`n"); foreach ($p in $q.p) { [void]$md.Append("| $($p[0]) | **$($p[1])** |`n") } }
      'order' { $i = 0; foreach ($o in $q.o) { $i++; [void]$md.Append("$i. $o`n") } }
    }
    [void]$md.Append("`n*Retroalimentación:* $($q.f)`n")
  }
}
$essayMd = $meta.essayText -replace '<li>', '- ' -replace '</li>', "`n" -replace '<p>|</p>', "`n" -replace '<[^>]+>', ''
[void]$md.Append("`n## $($meta.catTitles.E)`n`n### $($meta.essayName)`n`n*Ensayo $DOT 2 puntos $DOT corrección manual $DOT reutiliza la imagen del ensayo original*`n`n$essayMd`n")
[IO.File]::WriteAllText("$Repo\scorm\test-T3-revision-preguntas.md", $md.ToString(), $enc)
"OK"
