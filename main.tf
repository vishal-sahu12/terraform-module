provider "aws" {
  region = "ap-south-1"
  alias = "Mumbai"
}

provider "aws" {
  region = "ap-south-2"
  alias = "Hyderabad"
}
 

module "ec2_instance"{
    source="./modules/ec2_instance"
    ami_id_mumbai = var.ami_id_mumbai
    instance_type = var.instance_type
    ami_hyd = var.ami_hyd
    providers = {
        aws.Mumbai=aws.Mumbai
        aws.Hyderabad=aws.Hyderabad
    }
}


