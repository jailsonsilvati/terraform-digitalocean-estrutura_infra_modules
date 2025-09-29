terraform {
  required_version = "~>1.0" # especifica a versão do terraform
  required_providers {
    digitalocean = {
      source  = "digitalocean/digitalocean"
      version = "~> 2.0"
    }
  }
}

# Create a new Web Droplet in the nyc2 region
resource "digitalocean_droplet" "vm_aula" {
  image    = "ubuntu-22-04-x64"
  name     = "${var.droplet_name_default}-${count.index + 1}"
  region   = var.region_default
  size     = var.droplet_size_default
  ssh_keys = [var.ssh_key_fingerprint]
  count    = var.vms_count_default

}