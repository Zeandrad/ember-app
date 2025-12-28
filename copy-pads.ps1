# Script para copiar os arquivos de pads
# Execute este script no PowerShell

$source = "$env:USERPROFILE\OneDrive\Área de Trabalho\PADS"
$dest = Join-Path $PSScriptRoot "public\pads"

Write-Host "Procurando arquivos em: $source"

if (Test-Path $source) {
    if (-not (Test-Path $dest)) {
        New-Item -ItemType Directory -Path $dest -Force | Out-Null
    }
    
    Get-ChildItem $source -Filter "*.mp3" | ForEach-Object {
        Copy-Item $_.FullName -Destination $dest -Force
        Write-Host "✓ Copiado: $($_.Name)" -ForegroundColor Green
    }
    
    Write-Host "`nArquivos copiados com sucesso!" -ForegroundColor Green
    Write-Host "Pasta de destino: $dest" -ForegroundColor Cyan
} else {
    Write-Host "ERRO: Pasta não encontrada: $source" -ForegroundColor Red
    Write-Host "`nPor favor, copie manualmente os arquivos MP3 de:" -ForegroundColor Yellow
    Write-Host "  $source" -ForegroundColor Yellow
    Write-Host "Para:" -ForegroundColor Yellow
    Write-Host "  $dest" -ForegroundColor Yellow
}






