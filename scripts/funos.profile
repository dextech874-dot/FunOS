
#!/bin/sh
set -eu

echo "================================"
echo "          FUN OS 1.0"
echo "================================"

apk update
apk add git alpine-conf

git clone --depth 1 --branch v3.21 \
  https://github.com/alpinelinux/aports.git

mkdir -p output

echo "Preparando compilación de Fun OS"
echo "Base: Alpine Linux"
echo "Arquitectura: x86"
echo "Escritorio: XFCE"

echo "Configuración preparada."
