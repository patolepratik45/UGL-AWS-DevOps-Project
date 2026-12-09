
output "vpc_id" {
  description = "ID of the UGL VPC"
  value       = aws_vpc.main.id
}

output "public_subnet_id" {
  description = "ID of public subnet"
  value       = aws_subnet.public_subnet.id
}

output "private_subnet_id" {
  description = "ID of private subnet"
  value       = aws_subnet.private_subnet.id
}

output "security_group_id" {
  description = "ID of web security group"
  value       = aws_security_group.web_sg.id
}
