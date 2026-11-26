output "ec2_information" {
  description = "EC2 instance information"

  value = {
    id         = aws_instance.linux_vm.id
    public_ip  = aws_instance.linux_vm.public_ip
    private_ip = aws_instance.linux_vm.private_ip
    public_dns = aws_instance.linux_vm.public_dns
    type       = aws_instance.linux_vm.instance_type
  }
}