output "cluster_name"{
  value = module.eks.cluster_name
}
output "ecr_repo_url"{
  value = aws_ecr_repository.foodfrenzy.repository_url
}





































/*output "resource_group" {
  value = azurerm_resource_group.rg.name
}

output "aks_name" {
  value = azurerm_kubernetes_cluster.aks.name
}

output "acr_login_server" {
  value = azurerm_container_registry.acr.login_server
}
*/