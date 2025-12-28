# Script para iniciar o backend de detecção de BPM
Write-Host "🚀 Iniciando Backend de Detecção de BPM..." -ForegroundColor Green
Write-Host ""

# Verificar se está na pasta correta
if (-not (Test-Path "server\server.js")) {
    Write-Host "❌ Erro: Execute este script na pasta raiz do projeto (ember-app)" -ForegroundColor Red
    exit 1
}

# Verificar se as dependências estão instaladas
if (-not (Test-Path "server\node_modules")) {
    Write-Host "📦 Instalando dependências do backend..." -ForegroundColor Yellow
    Set-Location server
    npm install
    Set-Location ..
}

# Verificar se FFmpeg está instalado
$ffmpegCheck = Get-Command ffmpeg -ErrorAction SilentlyContinue
if (-not $ffmpegCheck) {
    Write-Host "⚠️  AVISO: FFmpeg não encontrado no PATH" -ForegroundColor Yellow
    Write-Host "   Para instalar FFmpeg:" -ForegroundColor Yellow
    Write-Host "   - Windows: Baixe de https://ffmpeg.org/download.html" -ForegroundColor Yellow
    Write-Host "   - Ou use: choco install ffmpeg" -ForegroundColor Yellow
    Write-Host ""
}

# Iniciar o servidor
Write-Host "✅ Iniciando servidor na porta 3001..." -ForegroundColor Green
Write-Host "   Acesse: http://localhost:3001/health" -ForegroundColor Cyan
Write-Host ""
Set-Location server
npm start




