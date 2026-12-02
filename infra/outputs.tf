output "server_public_ip" {
  value = aws_instance.k3s_server.public_ip
}

output "server_private_ip" {
  value = aws_instance.k3s_server.private_ip
}

output "worker_public_ip" {
  value = aws_instance.k3s_worker.public_ip
}

output "worker_private_ip" {
  value = aws_instance.k3s_worker.private_ip
}
