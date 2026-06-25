// demostracion de enum
enum EstadoPedido { pendiente, enCamino, entregado, cancelado }

void main() {
  EstadoPedido pedido = EstadoPedido.enCamino;

  switch (pedido) {
    case EstadoPedido.pendiente:
      print("El pedido está pendiente.");
      break;
    case EstadoPedido.enCamino:
      print("El pedido va en camino.");
      break;
    case EstadoPedido.entregado:
      print("El pedido fue entregado.");
      break;
    case EstadoPedido.cancelado:
      print("El pedido fue cancelado.");
      break;
  }

  // Recorrer todos los valores del enum
  for (final estado in EstadoPedido.values) {
    print("Estado disponible: $estado");
  }
}
