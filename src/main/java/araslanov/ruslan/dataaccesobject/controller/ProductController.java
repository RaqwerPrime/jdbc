package araslanov.ruslan.dataaccesobject.controller;

import araslanov.ruslan.dataaccesobject.repository.OrderRepository;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;

@RestController
public class ProductController {
    private final OrderRepository orderRepository;

    public ProductController(OrderRepository orderRepository) {
        this.orderRepository = orderRepository;
    }

    @GetMapping("/products/fetch-product")
    public String fetchProduct(@RequestParam String name) {
        return orderRepository.getProductName(name);
    }
}
