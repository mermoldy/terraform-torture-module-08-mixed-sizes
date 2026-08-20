
resource "null_resource" "dummy" {
  triggers = {
    module = "module-08-mixed-sizes"
  }
}