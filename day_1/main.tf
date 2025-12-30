resource "aws_instance" "Ec2_creation" {
    ami=var.ami_info
    instance_type=var.ec2_type
    tags = {
      Name="ec2-test"
    }
}