# Como Iniciar o Backend de Detecção de BPM

## Pré-requisitos

1. **FFmpeg instalado** no sistema:
   - Windows: Baixe de https://ffmpeg.org/download.html e adicione ao PATH
   - Ou use: `choco install ffmpeg` (se tiver Chocolatey)
   - Linux: `sudo apt-get install ffmpeg`
   - macOS: `brew install ffmpeg`

2. **Node.js 18+** instalado

## Passos para Iniciar

1. **Instalar dependências do backend:**
   ```bash
   cd server
   npm install
   ```

2. **Iniciar o servidor:**
   ```bash
   npm start
   ```

   Ou em modo desenvolvimento (com auto-reload):
   ```bash
   npm run dev
   ```

3. **Verificar se está funcionando:**
   - Abra http://localhost:3001/health no navegador
   - Deve retornar: `{"status":"ok","message":"BPM Detector Backend está funcionando"}`

4. **Iniciar o frontend:**
   - Em outro terminal, na pasta raiz do projeto:
   ```bash
   npm run dev
   ```

## Uso

1. Abra o aplicativo no navegador
2. Cole um link do YouTube no campo "Detectar BPM do YouTube"
3. Clique em "Detectar"
4. O BPM será detectado automaticamente e atualizado no metrônomo

## Solução de Problemas

- **Erro "Backend não está rodando"**: Certifique-se de que o servidor está rodando na porta 3001
- **Erro ao extrair áudio**: Verifique se o FFmpeg está instalado e no PATH
- **Erro de CORS**: O backend já está configurado com CORS, mas verifique se a URL está correta

## Configuração de Produção

Para produção, configure a variável de ambiente `VITE_BPM_DETECTOR_API` com a URL do seu servidor:

```env
VITE_BPM_DETECTOR_API=https://seu-servidor.com
```




