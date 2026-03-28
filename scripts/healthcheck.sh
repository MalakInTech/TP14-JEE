#!/bin/bash
# ============================================
# healthcheck.sh - Vérification santé du service
# ============================================

URL="http://localhost:8085/actuator/health"

echo "========================================"
echo "  Vérification de la disponibilité"
echo "  $URL"
echo "========================================"

RESPONSE=$(curl -s "$URL")

if [ -z "$RESPONSE" ]; then
    echo "❌ Service indisponible ou non démarré."
    exit 1
else
    echo "✅ Réponse reçue :"
    echo "$RESPONSE"
fi