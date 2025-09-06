data "oci_containerengine_node_pool" "free_k8s_np" {
  node_pool_id = var.node_pool_id
}