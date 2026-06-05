# sysmon.sh

- Monitor de sistema para Linux feito em Bash.

## O que faz

- Sysmon é um script focado em trazer os dados de utilização e funcionamento da máquina em tempo real, trazendo informações como uso de memória, uso do disco, uso do processador e dos threads

## Como usar

- Basta lhe dar permissão e executar
```
chmod +x sysmon.sh
./sysmon.sh
```

## Requisitos

- Linux (testado no Ubuntu/Debian)
- `bash` 4.0+
- Comandos: `nproc`, `free`, `df`, `hostname`, `awk`, `grep`
