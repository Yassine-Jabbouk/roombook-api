output "environnement" {
  value = local.env
}

output "reseau" {
  value = docker_network.reseau.name
}

output "url_adminer" {
  value = module.base_donnees.url_adminer
}

output "sortie_roombook" {
  value = docker_container.roombook.container_logs
}
