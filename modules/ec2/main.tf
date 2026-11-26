resource "aws_instance" "linux_vm" {
  ami             = var.ami_id
  instance_type   = var.instance_type
  key_name        = var.key_name
  security_groups = [var.security_group_name]
  user_data       = file("${path.module}/installHttpd.sh")

  tags = {
    Name = var.instance_name
  }
}
