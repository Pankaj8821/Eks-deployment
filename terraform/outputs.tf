output "eks_cluster_name" {
  description = "The name of the EKS cluster"
  value       = aws_eks_cluster.main.name
}

output "vpc_id" {
  description = "The ID of the custom VPC"
  value       = aws_vpc.main.id
}

output "node_group_name" {
  description = "The name of the worker node group"
  value       = aws_eks_node_group.workers.node_group_name
}
