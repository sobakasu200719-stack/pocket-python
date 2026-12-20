$ErrorActionPreference = 'Stop'
$base = 'https://cdn.jsdelivr.net/pyodide/v0.28.3/full/'
New-Item -ItemType Directory -Force -Path runtime | Out-Null
$files = @('pyodide.js','pyodide.asm.js','pyodide.asm.wasm','python_stdlib.zip')
foreach ($file in $files) { Write-Host "Downloading $file"; Invoke-WebRequest -Uri ($base+$file) -OutFile (Join-Path 'runtime' $file) }
Write-Host 'Done. Upload all files including runtime/ to your HTTPS hosting.'
