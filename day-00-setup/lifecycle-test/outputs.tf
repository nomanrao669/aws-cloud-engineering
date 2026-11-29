output "vpc_id" {
  value       = aws_vpc.lifecycle_test.id
  description = "VPC ID for the lifecycle test"
}

output "vpc_cidr" {
  value       = aws_vpc.lifecycle_test.cidr_block
  description = "VPC CIDR block for the lifecycle test"
}