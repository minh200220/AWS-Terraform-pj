output "ec2_information" {
  description = "EC2 instance information"

  value = module.my_ec2.ec2_information
}