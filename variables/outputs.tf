# Public IP of EC2 Instance 1
output "ec2_1_public_ip" {
  description = "Public IP address of the first EC2 instance"
  value       = aws_instance.ec2_1.public_ip
}

# Public IP of EC2 Instance 2
output "ec2_2_public_ip" {
  description = "Public IP address of the second EC2 instance"
  value       = aws_instance.ec2_2.public_ip
}

# Instance IDs
output "ec2_1_id" {
  description = "Instance ID of EC2 instance 1"
  value       = aws_instance.ec2_1.id
}

output "ec2_2_id" {
  description = "Instance ID of EC2 instance 2"
  value       = aws_instance.ec2_2.id
}

