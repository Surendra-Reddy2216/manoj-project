provider "aws" {
region = "us-east-1"
}


module "ec2_instance" {
source = "github.com/iam-veeramalla/terraform-zero-to-hero//Day-3/modules/ec2_instance"
ami_value = "ami-0360c520857e3138f"
instance_type_value = "t3.micro"
subnet_id_value = "subnet-00cbc6498c6731374"
}
