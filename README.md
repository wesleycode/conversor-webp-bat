# 🖼️ Conversor de Imagens para WEBP

Script .bat simples que converte todas as imagens de uma pasta para WEBP usando ImageMagick.

---

## 📋 Pré-requisito

Instalar ImageMagick
- Baixe em: https://imagemagick.org/script/download.php
- Durante a instalação, marque a opção "Install legacy utilities"

---

## 🚀 Como usar

1. Crie um arquivo chamado converter.bat
2. Cole o script dentro dele
3. Coloque o arquivo .bat na pasta com suas imagens
4. Execute com dois cliques

O script vai:
- Converter todas as imagens para WEBP
- Manter os arquivos originais
- Mostrar o total de arquivos convertidos

---

## 📂 Versões disponiveis

Versão simples: Converte apenas a pasta atual

Versão com subpastas: Converte também imagens em pastas internas

Versão com arrastar: Arraste qualquer pasta sobre o .bat para converter

---

## ⚙️ Personalização

- Ajustar qualidade: Adicione -quality 85 no comando (1 a 100)
- Adicionar formatos: Inclua mais extensões na lista do script
- Deletar originais: Adicione del "%%f" após a conversão (cuidado!)

---

## ❓ Problemas?

| Erro | Solução |
|------|---------|
| magick não é reconhecido | Reinstale o ImageMagick marcando "Add to PATH" |
| Nenhuma imagem convertida | Verifique se há imagens na pasta |

---

## 🎯 Formatos suportados

JPG, JPEG, PNG, BMP, GIF, TIFF, TIF, SVG, ICO e muitos outros.

---

Pronto! 🎉
