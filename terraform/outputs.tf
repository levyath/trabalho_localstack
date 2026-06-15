# Outputs
output "ec2_public_ip" {
  value = aws_instance.api.public_ip
}

output "ec2_private_ip" {
  value = aws_instance.api.private_ip
}

output "api_gateway_url" {
  value = "http://localhost:4566/restapis/${aws_api_gateway_rest_api.api.id}/prod/_user_request_"
}

output "db_info" {
  value = {
    host = "localhost"
    port = "5432"
    name = "apidb"
    user = "admin"
  }
}