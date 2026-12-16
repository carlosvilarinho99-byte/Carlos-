# NectarLink — código-fonte externo

Este directório reserva um espaço para o projecto open-source **NectarLink**, mantendo-o separado dos websites do portal Alpha Business.

- Repositório oficial: https://github.com/thtbee/nectarlink
- Versão de referência registada nesta integração: `aee6d19699d313cef4d4d2306743eb1d14a256a9`
- Licenças: o projecto usa licenças diferentes por componente; consulta sempre os ficheiros LICENSE e os avisos de cada pasta no repositório oficial antes de redistribuir.

## Importante

O NectarLink é uma aplicação nativa para Android e computador, não um website que possa ser executado pelo GitHub Pages. O código-fonte completo é mantido no repositório oficial. Esta pasta contém as instruções e o script para obter a versão de referência sem copiar manualmente milhares de ficheiros nem misturar o projecto com os websites existentes.

## Obter o código-fonte

Na pasta raiz deste repositório, executa:

```bash
bash external/nectarlink/obter-codigo.sh
```

O script descarrega o código oficial para `external/nectarlink/src` e fixa-o no commit acima indicado. A pasta `src` é gerada localmente e não é enviada automaticamente para o GitHub.

## Requisitos de instalação

Consulta o guia oficial actualizado: https://github.com/thtbee/nectarlink

A instalação depende do sistema operativo e do dispositivo. Para usar a aplicação, instala a versão apropriada no computador e a aplicação Android no telefone; adicionar o código ao portal GitHub não instala a aplicação nos dispositivos.

## Segurança e actualizações

Antes de instalar, confirma as instruções e os requisitos na documentação oficial. Para actualizar a referência, altera `NectarLink_COMMIT` no script apenas depois de rever uma nova versão estável e os respectivos avisos.
