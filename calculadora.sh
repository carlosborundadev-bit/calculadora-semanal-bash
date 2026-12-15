#!/bin/bash
# Calculadora semanal de ingresos y gastos
# Proyecto 1 - Carlos Borunda

echo "=== Calculadora semanal ==="
read -p "Ingreso de la semana (pesos enteros): " ingreso
read -p "Gastos de la semana (pesos enteros): " gastos

neto=$((ingreso - gastos))

echo "Ingreso: $ingreso"
echo "Gastos:  $gastos"
echo "Neto:    $neto"

if [ "$neto" -gt 0 ]; then
    echo "Result: positive. Good job."
elif [ "$neto" -eq 0 ]; then
    echo "Result: No profit."
else
    echo "Result: It's negative. Review your expenses."
fi             
