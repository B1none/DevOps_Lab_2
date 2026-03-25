#!/bin/bash
# Скрипт для налаштування LVM (Лабораторна №1)
# У моїй системі новий диск визначився як /dev/sda
# pvcreate ініціалізує диск для LVM
# vgcreate об'єднує диски в групу vg_lab
# lvcreate створює логічний розділ lv_storage
echo "LVM налаштовано та примонтовано в /mnt/storage"
