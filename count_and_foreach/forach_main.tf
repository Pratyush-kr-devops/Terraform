provider "aws" {
  region = "ap-south-1"
}

# Create EC2 instances using for_each directly with toset()
resource "aws_instance" "ec2_foreach" {
  ami                         = "ami-02b8269d5e85954ef"  # Ubuntu
  instance_type               = "t3.micro"
  key_name                    = "Terraform"
  associate_public_ip_address = true
  for_each                    = toset(["Ansible", "Jenkins-Docker"])

  tags = {
    Name = each.key
  }
}

