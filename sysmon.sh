#!/usr/bin/env bash
set -euo pipefail

show_header(){
echo "Sistema: $(hostname)"
echo "Data:    $(date '+%d/%m/%Y %H:%M')"
}

show_cpu() {
CPU_CORES=$(nproc)
	echo "Núcleos: $CPU_CORES"
	echo "Threads disponíveis: $CPU_CORES"
}

show_ram() {
	RAM_FREE=$(free -m | grep "Mem.:" | awk '{print $4}')
	echo "Memória disponível: $RAM_FREE MB"
}

show_disk(){
	DISC=$(df -h | grep "/dev/sdb1" |awk '{print $5}')
	echo "Espaço em disco sendo usado: $DISC"
}

main() {

	show_header
	show_cpu
	show_ram
	show_disk
}

main
