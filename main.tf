module "instance_provisioning" {
  source                  = "./module"
  for_each                = var.intances

  ec2_ami                 = var.ec2_ami
  subnet_id               = each.value.subnet_id
  instance_type           = each.value.instance_type
  ec2_sg                  = var.ec2_sg
  ec2_key                 = var.ec2_key
  ec2_name                = each.key
  ec2_environment         = var.ec2_environment
  associate_public_ip     = each.value.associate_public_ip
  root_volume_size        = each.value.root_volume_size
}