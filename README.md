# RoomBook API

Gestion des réservations de salles (Java 17, JUnit 5, Maven).

## Construire et tester

```bash
./mvnw clean verify          # Windows : mvnw.cmd clean verify
java -jar target/roombook-api-1.0.0-SNAPSHOT.jar
```

Rapport de couverture : `target/site/jacoco/index.html`.

## Image Docker

```bash
docker build -t roombook-api .
docker run --rm roombook-api
```

CI : GitHub Actions (`.github/workflows/ci.yml`).
