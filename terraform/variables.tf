variable "aws_region" {
  default = "ap-south-1"
}

variable "my_ip" {
  description = "Your public IP in CIDR format (e.g., 1.2.3.4/32) for SSH access"
  type        = string
}

variable "ssh_public_key_path" {
  default = "~/.ssh/id_rsa.pub"
}

variable "ssh_private_key_path" {
  default = "~/.ssh/id_rsa"
}