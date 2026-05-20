resource "null_resource" "example" {
  provisioner "local-exec" {
    command = "echo Hello, ${var.name}! This is running from a Terrakube private module."
  }
}
