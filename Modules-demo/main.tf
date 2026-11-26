provider "aws" {
    region =  "ap-south-1"  
}

module "ec2_instance" {
    source = "./modules/ec2_instance"
    ami_val = "ami-0c02fb55956c7d316"
    instance_type_val = "t3.micro"
}