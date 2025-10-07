#Je choisis la version de l'os
FROM debian:latest

#J'installe les outils necessaires
RUN apt update && apt install -y nmap && apt clean

#les commandes a executer
CMD ["nmap", "--help"]
