# Como Instalar o FFmpeg

O FFmpeg é necessário para processar o áudio do YouTube e detectar o BPM.

## Windows

### Opção 1: Usando Chocolatey (Recomendado)
```powershell
choco install ffmpeg
```

### Opção 2: Download Manual
1. Acesse: https://www.gyan.dev/ffmpeg/builds/
2. Baixe "ffmpeg-release-essentials.zip"
3. Extraia para `C:\ffmpeg`
4. Adicione `C:\ffmpeg\bin` ao PATH do sistema:
   - Abra "Variáveis de Ambiente" no Windows
   - Edite a variável "Path"
   - Adicione: `C:\ffmpeg\bin`
   - Reinicie o terminal

### Opção 3: Usando Scoop
```powershell
scoop install ffmpeg
```

## Verificar Instalação
```powershell
ffmpeg -version
```

Se aparecer a versão do FFmpeg, está instalado corretamente!

## Após Instalar
1. Reinicie o terminal
2. Reinicie o backend: `cd server && npm start`
3. Teste novamente a detecção de BPM




