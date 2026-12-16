# NectarLink — código-fonte

Este directório mantém o projecto open-source **NectarLink** separado dos websites do portal Alpha Business.

- Repositório oficial: https://github.com/thtbee/nectarlink
- Versão estável de referência: **v0.1.7 Pollen** (tag oficial)
- Commit da versão: `b2ec322` (prefixo SHA publicado pelo projecto)
- Licenças: componentes do projecto usam licenças distintas. Mantém os avisos e ficheiros LICENSE incluídos no código original.

## Código-fonte no portal

O workflow `.github/workflows/sync-nectarlink.yml` copia o código-fonte da tag estável v0.1.7 para a pasta `src/` deste directório e cria um commit no repositório Alpha Business. O código é importado como fonte, não como website; o GitHub Pages não compila nem instala esta aplicação nativa.

Se a sincronização automática não executar, podes obter a mesma versão localmente com:

```bash
bash external/nectarlink/obter-codigo.sh
```

## Instalar a aplicação

A instalação nos dispositivos é separada do código-fonte:

- **Windows:** Windows 10 (2004+) ou Windows 11, 64-bit. Escolhe o instalador x64 ou ARM64 conforme o processador.
- **Android:** Android 8.0 ou superior; instala o APK oficial.
- **Linux:** Ubuntu 24.04+, Debian 13, Fedora 40+ (ou distribuição compatível indicada na documentação).
- **macOS:** versão preview; consulta os requisitos oficiais.

Downloads e instruções oficiais: https://nectarlink.org/download  
Guia de instalação e emparelhamento: https://nectarlink.org/docs/getting-started  
Releases e hashes SHA-256: https://github.com/thtbee/nectarlink/releases

Depois de instalar nos dois dispositivos, abre NectarLink em ambos e emparelha por QR code, código de seis dígitos ou cabo USB.

## Segurança

Confirma sempre os hashes SHA-256 da release antes de instalar. O instalador Windows e a versão preview para macOS podem apresentar avisos de assinatura. Não desactives permanentemente a protecção do sistema para contornar esses avisos.
