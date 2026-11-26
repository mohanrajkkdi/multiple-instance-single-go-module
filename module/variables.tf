variable "ec2_ami" {}
variable "ec2_sg" {}
variable "ec2_key" {}
variable "ec2_name" {}
variable "ec2_environment" {}
variable "instance_type" {
  type = string
}
variable "subnet_id" {
  type = string
}
variable "associate_public_ip" {
  type = bool
}
variable "root_volume_size" {
 type = number
}