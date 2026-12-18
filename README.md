## Relatório de sistema

um simples script básico, que ele mostra informações básicas sobre uma máquina Linux.

## O que ele faz

O script exibe:
- data e hora atual
- usuário atual
- disco usado
- memória usado
- interfaces de rede e endereços IP
- tempo de atividade do sistema

## Como executar

1. Clone esse repositório
2. Dê permissão no script para executar:
    chmod +x report.sh
3. Execute o script:
    ./report.sh

## Exemplo de saída

==== Date ====
sex 18 dez 2026 13:24:08 -03
==== User ====
carlos
==== Disk usage ====
Sist. Arq.      Tam. Usado Disp. Uso% Montado em
tmpfs           1,8G  1,9M  1,8G   1% /run
/dev/sda2       219G   21G  187G  11% /
tmpfs           8,8G     0  8,8G   0% /dev/shm
tmpfs           5,0M     0  5,0M   0% /run/lock
efivarfs        178K  112K   62K  65% /sys/firmware/efi/efivars
/dev/nvme0n1p1  256M   37M  220M  15% /boot/efi
tmpfs           1,8G  152K  1,8G   1% /run/user/1000
==== Memory usage ====
               total       usada       livre    compart.  buff/cache  disponível
Mem.:           17Gi       2,5Gi        13Gi        27Mi       1,8Gi        14Gi
Swap:             0B          0B          0B
==== Network Interfaces ====
lo               UNKNOWN        127.0.0.1/8 ::1/128 
wlp1s0           UP             192.168.0.14/24 2804:29b8:50af:1a2e:e425:5cdd:90d0:7bd8/64 2804:29b8:50af:1a2e:28d4:95e1:3836:9a02/64 fe80::466e:2ff0:3e02:f4bf/64 
==== Uptime ====
 13:24:08 up 55 min,  1 user,  load average: 0,12, 0,19, 0,20

## O que eu aprendi

- Como criar e executar um script Bash
- Como funciona as permissões de um arquivo
- Como usar git branchs e pull requests
