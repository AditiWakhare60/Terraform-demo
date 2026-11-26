provider "aws" {
    region =  "ap-south-1"  
}

module "ec2_instance" {
    source = "./modules/ec2_instance"
    ami_val = "ami-02f853b31ccb5871f"
    instance_type_val = "t3.micro"
}