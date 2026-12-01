output "instance_public_ips" {
  description = "Public IPs of provisioned nodes"
  value       = aws_instance.app_node[*].public_ip
}
