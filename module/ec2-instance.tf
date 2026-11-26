resource "aws_instance" "this" {
  ami             = var.ec2_ami
  instance_type   = var.instance_type
  subnet_id       = var.subnet_id
  vpc_security_group_ids = var.ec2_sg
  key_name        = var.ec2_key
  associate_public_ip_address = var.associate_public_ip

  tags = {
    Name          = var.ec2_name
    Environment   = var.ec2_environment
  }

  root_block_device {
    volume_size = var.root_volume_size
    volume_type = "gp2"
    encrypted = true
  }
}