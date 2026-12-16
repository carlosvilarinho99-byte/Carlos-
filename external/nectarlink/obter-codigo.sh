#!/usr/bin/env bash
set -euo pipefail

REPO_URL="https://github.com/thtbee/nectarlink.git"
NectarLink_COMMIT="aee6d19699d313cef4d4d2306743eb1d14a256a9"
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

git clone --no-checkout "$REPO_URL" "$DEST"
git -C "$DEST" checkout --detach "$NectarLink_COMMIT"

echo
echo "Código-fonte NectarLink obtido com sucesso."
echo "Pasta: $DEST"
echo "Commit: $NectarLink_COMMIT"
echo "Segue a documentação oficial para compilar e instalar: https://github.com/thtbee/nectarlink"
