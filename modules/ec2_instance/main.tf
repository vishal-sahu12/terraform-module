
 resource "aws_instance" "learning" {
    instance_type= var.instance_type
    ami = var.ami_id_mumbai
    provider = aws.Mumbai
}

resource "aws_instance" "new_ec2" {
    provider = aws.Hyderabad
    instance_type= var.instance_type
    ami = var.ami_hyd
}


