#!/usr/bin/env bash
set -euo pipefail

REPO_URL="https://github.com/thtbee/nectarlink.git"
RELEASE_TAG="v0.1.7"
DEST="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)/src"

if ! command -v git >/dev/null 2>&1; then
  echo "Erro: instala o Git antes de continuar." >&2
  exit 1
fi

if [ -e "$DEST" ]; then
  echo "A pasta já existe: $DEST" >&2
  echo "Remove-a ou muda o nome antes de executar novamente." >&2
  exit 1
fi

git clone --depth 1 --branch "$RELEASE_TAG" "$REPO_URL" "$DEST"
rm -rf "$DEST/.git"

echo
echo "Código-fonte NectarLink $RELEASE_TAG obtido com sucesso."
echo "Pasta: $DEST"
echo "Consulta os avisos de licença e o guia oficial antes de compilar ou redistribuir."
echo "Instalação: https://nectarlink.org/docs/getting-started"
