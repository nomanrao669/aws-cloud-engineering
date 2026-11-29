output "aws_account_id" {
  value       = data.aws_caller_identity.current.account_id
  description = "Authenticated AWS account ID"
}

output "authenticated_Identity" {
  value       = data.aws_caller_identity.current.arn
  description = "Current AWS account ARN"
}

output "availability_zones" {
  value       = data.aws_availability_zones.available.names
  description = "Available AWS availability zones"
}