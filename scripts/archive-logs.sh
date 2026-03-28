#!/bin/bash
mkdir -p logs

echo "========================================"
echo "  Archivage des logs applicatifs"
echo "========================================"

ARCHIVE="logs_$(date +%Y%m%d).tar.gz"
tar -czf "$ARCHIVE" logs/

echo "✅ Archive créée : $ARCHIVE"