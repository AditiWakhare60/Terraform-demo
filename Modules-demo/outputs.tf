output "vm-public-ip-address" {
  value = aws_instance.module-created-vm.public_ip
}