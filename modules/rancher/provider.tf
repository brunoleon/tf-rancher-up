locals {
  kubeconfig_exists = can(file(abspath(var.kubeconfig_file)))
}
