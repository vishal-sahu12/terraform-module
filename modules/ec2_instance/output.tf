output "public_ip" {
description = "Public Ip for the EC2 "
value = aws_instance.new_ec2.public_ip
}