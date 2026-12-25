# Les ressources ont été déplacées dans le module : on garde l'existant au lieu de le recréer.
moved {
  from = docker_volume.pgdata
  to   = module.base_donnees.docker_volume.pgdata
}

moved {
  from = docker_image.postgres
  to   = module.base_donnees.docker_image.postgres
}

moved {
  from = docker_image.adminer
  to   = module.base_donnees.docker_image.adminer
}

moved {
  from = docker_container.db
  to   = module.base_donnees.docker_container.db
}

moved {
  from = docker_container.adminer
  to   = module.base_donnees.docker_container.adminer
}
