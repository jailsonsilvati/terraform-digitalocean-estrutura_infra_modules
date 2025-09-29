output "droplet_ip" {
  description = "The public IP address of the Droplet"
  value       = digitalocean_droplet.vm_aula[*].ipv4_address
}

output "droplet_ids" {
  description = "The IDs of the Droplets"
  value       = digitalocean_droplet.vm_aula[*].id
}