variable "prefixe" {
  description = "Préfixe des noms, par exemple dev-roombook"
  type        = string
}

variable "reseau" {
  description = "Nom du réseau Docker"
  type        = string
}

variable "mot_de_passe" {
  description = "Mot de passe PostgreSQL"
  type        = string
  sensitive   = true
}

variable "port_adminer" {
  description = "Port de l'hôte publié pour Adminer"
  type        = number
}
