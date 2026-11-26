variable "ec2_ami" {}
variable "ec2_sg" {}
variable "ec2_key" {}
variable "ec2_name" {}
variable "ec2_environment" {}

variable "intances" {
  type = map(object({
    instance_type   = string
    subnet_id       = string
    associate_public_ip = bool
    root_volume_size    = number
  }))
}