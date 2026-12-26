#!/bin/sh
# Ver la pagina en este ordenador, sin publicar nada
cd "$(dirname "$0")"; (sleep 1; open http://localhost:8123/) & exec python3 -m http.server 8123 --bind 127.0.0.1
