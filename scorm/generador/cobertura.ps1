# Comprueba que el resumen (web/resumen.html) contiene lo que piden las preguntas del banco.
# Para cada pregunta de preguntas.json (y el ensayo), cobertura.json lista expresiones que deben aparecer.
# Uso: powershell -ExecutionPolicy Bypass -File scorm\generador\cobertura.ps1
$ErrorActionPreference = 'Stop'
$enc  = New-Object System.Text.UTF8Encoding($false)
$repo = Split-Path (Split-Path $PSScriptRoot)
$html = [IO.File]::ReadAllText("$repo\web\resumen.html", $enc)
$text = [regex]::Replace($html, '(?s)<(head|style|script)\b.*?</\1>', ' ')
$text = [Net.WebUtility]::HtmlDecode([regex]::Replace($text, '<[^>]+>', ''))
$text = [regex]::Replace($text, '\s+', ' ')

$qs   = [IO.File]::ReadAllText("$PSScriptRoot\preguntas.json", $enc) | ConvertFrom-Json
$meta = [IO.File]::ReadAllText("$PSScriptRoot\meta.json", $enc) | ConvertFrom-Json
$cov  = [IO.File]::ReadAllText("$PSScriptRoot\cobertura.json", $enc) | ConvertFrom-Json

$names = @($qs | ForEach-Object { $_.n }) + $meta.essayName
$fallos = 0
foreach ($n in $names) {
  $terms = $cov.$n
  if (-not $terms) { Write-Output "SIN COMPROBAR: $n"; $fallos++; continue }
  $miss = @($terms | Where-Object { $text.IndexOf($_, [StringComparison]::OrdinalIgnoreCase) -lt 0 })
  if ($miss.Count) { Write-Output "FALTA en «$n»: $($miss -join ' | ')"; $fallos++ }
}
Write-Output "Preguntas comprobadas: $($names.Count). Con fallos: $fallos."
if ($fallos) { exit 1 }
