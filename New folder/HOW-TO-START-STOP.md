# How to Start and Stop the Local Servers

## Requirement
Docker Desktop must be installed and **running** before any of the commands below will work.
Download: https://www.docker.com/products/docker-desktop/

---

## START all servers

Open a terminal, navigate to the `portfolio` folder, and run:

```
cd "New folder\portfolio"
docker compose up -d
```

Wait about 15–20 seconds for the databases to initialise, then open the links below.

---

## Links

| App | URL |
|-----|-----|
| Landing page (overview) | http://localhost:3010 |
| Kalkulator | http://localhost:3011 |
| Server-side rendering demo | http://localhost:3012 |
| Tangen Torv restaurant | http://localhost:3013 |

---

## STOP all servers

```
cd "New folder\portfolio"
docker compose down
```

This stops and removes the containers but keeps the database data.

To also delete all saved database data (full reset):

```
docker compose down -v
```

---

## Check if servers are running

```
docker ps
```

All six containers should show **Up**:

| Container | Port |
|-----------|------|
| portfolio-nginx-1 | 3010 |
| portfolio-calculator-1 | 3011 |
| portfolio-ssr-demo-1 | 3012 |
| portfolio-restaurant-1 | 3013 |
| portfolio-postgres-ssr-1 | (internal) |
| portfolio-postgres-restaurant-1 | (internal) |
