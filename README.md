# TP Spring Boot + Bash

Projet Spring Boot administré via des scripts Bash.

---

## Structure du projet


---

## Commandes

| Commande                      | Description                  |
|-------------------------------|------------------------------|
| `./scripts/run.sh`            | Démarrer en arrière-plan     |
| `./scripts/stop.sh`           | Arrêter le processus         |
| `./scripts/logs.sh`           | Voir les 30 dernières lignes |
| `./scripts/deploy.sh`         | Build + lancement du JAR     |
| `./scripts/healthcheck.sh`    | Tester http://localhost:8085 |
| `./scripts/archive-logs.sh`   | Archiver les logs en .tar.gz |
| `./scripts/remote-deploy.sh`  | Envoyer le JAR via SSH       |

---

## Screenshots

### 1. Démarrage de l'application – run.sh
![run](screens/run.png)

### 2. Logs de démarrage Spring Boot – logs.sh
![logs](screens/logs.png)

### 3. Healthcheck – statut UP
![healthcheck](screens/healthcheck.png)

### 4. Arrêt de l'application – stop.sh
![stop](screens/stop.png)

### 5. Archive des logs – archive-logs.sh
![archive](screens/archive.png)

---

## Auteur

- **Nom** : Malak El Mallouky
- **Filière** : SIR

