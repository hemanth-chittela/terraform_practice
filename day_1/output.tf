output "public_ip" {
  value = aws_instance.Ec2_creation.public_ip
}

output "private_ip" {
    value = aws_instance.Ec2_creation.private_ip
  
}