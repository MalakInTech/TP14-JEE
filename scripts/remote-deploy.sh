#!/bin/bash
echo "========================================"
echo "  Déploiement distant via SSH/SCP"
echo "========================================"

JAR_FILE="target/springbash-0.0.1-SNAPSHOT.jar"

if [ ! -f "$JAR_FILE" ]; then
    echo "❌ JAR introuvable. Lancez d'abord deploy.sh"
    exit 1
fi

scp "$JAR_FILE" "user@serveur:/opt/apps/"
echo "✅ Déploiement distant réussi !"