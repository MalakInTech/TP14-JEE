# TP Spring Boot + Bash

Projet Spring Boot administré via des scripts Bash.

---

## Structure du projet

<img width="857" height="743" alt="structure" src="https://github.com/user-attachments/assets/542a9270-4d20-493c-8944-4585a45cdf69" />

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

### 1. Démarrage de l'application + logs de démarrage – run.sh + logs.sh

<img width="755" height="405" alt="commande-bash" src="https://github.com/user-attachments/assets/f87a5f25-d693-4db2-a896-c8c51ce5bc35" />

<img width="843" height="335" alt="8085" src="https://github.com/user-attachments/assets/601d351d-5226-448f-9def-4a539f630ceb" />

---

### 2. Healthcheck – statut UP

<img width="510" height="148" alt="healthcheck sh" src="https://github.com/user-attachments/assets/92d9faf5-7b14-4b71-a236-81940be1ab49" />

<img width="610" height="227" alt="actuator-health" src="https://github.com/user-attachments/assets/48a5ec9c-badb-453a-b06a-42416defbeae" />

---

### 4. Arrêt de l'application – stop.sh

<img width="477" height="90" alt="stop sh" src="https://github.com/user-attachments/assets/7c328a4f-098c-49ca-bbf9-bfac269d4cd2" />

---

### 5. Archive des logs – archive-logs.sh

<img width="490" height="122" alt="test-archive-logs" src="https://github.com/user-attachments/assets/79c4dc37-faf4-407b-9b52-b1800578122c" />


---

## Auteur

- **Nom** : Malak El Mallouky
- **Filière** : SIR

