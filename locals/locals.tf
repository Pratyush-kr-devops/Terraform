locals {
  ami_id        = "ami-02b8269d5e85954ef"
  instance_type = "t3.micro"
  key_name      = "Terraform"

  instance_names = {
    ec2_1 = "Ubuntu-EC2-1"
    ec2_2 = "Ubuntu-EC2-2"
  }
}

