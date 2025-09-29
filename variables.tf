variable "ssh_key_fingerprint" {}

variable "droplet_name_default" {
  description = "Nome base para os droplets"
  type        = string
}

variable "droplet_size_default" {
  description = "Tamanho do droplet"
  type        = string
  
}
variable "vms_count_default" {}

variable "region_default" {}   



