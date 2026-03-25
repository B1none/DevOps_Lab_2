#!/bin/bash
# Лабораторна робота №2, Завдання 7
# Демонстрація stdin, stdout та stderr

echo "Введіть назву файлу (наприклад, fstab):"
read -r fname

# stdout (1) -> output.txt, stderr (2) -> error.log
cat "/etc/$fname" > output.txt 2> error.log

if [ $? -eq 0 ]; then
    echo "[Успіх] Результат у output.txt"
    exit 0
else
    echo "[Помилка] Опис у error.log" >&2
    exit 1
fi
