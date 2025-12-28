# Script para copiar o logo
$source = "C:\Users\duhso\Downloads\ibr.png"
$dest = Join-Path $PSScriptRoot "public\logo.png"

if (Test-Path $source) {
    if (-not (Test-Path "public")) {
        New-Item -ItemType Directory -Path "public" | Out-Null
    }
    Copy-Item $source $dest -Force
    Write-Host "Logo copiado com sucesso para: $dest"
} else {
    Write-Host "Arquivo de origem não encontrado: $source"
}


