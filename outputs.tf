output public_ip {
  value       = aws_instance.this.public_ip
  description = "Public of the instances created"
}

output private_ip {
  value       = aws_instance.this.private_ip
  description = "Private of the instances created"
}