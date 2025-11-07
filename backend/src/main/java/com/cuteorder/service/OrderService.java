package com.cuteorder.service;

import com.cuteorder.model.Order;
import com.cuteorder.model.OrderItem;
import com.cuteorder.repository.OrderRepository;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import java.util.Optional;

@Service
public class OrderService {
    
    @Autowired
    private OrderRepository orderRepository;
    
    public Order createOrder(Order order) {
        // Set order reference for each order item
        for (OrderItem item : order.getOrderItems()) {
            item.setOrder(order);
        }
        
        // Generate random delivery time between 25-45 minutes
        int deliveryTime = 25 + (int)(Math.random() * 21);
        order.setEstimatedDeliveryTime(deliveryTime);
        
        return orderRepository.save(order);
    }
    
    public Optional<Order> getOrderById(Long id) {
        return orderRepository.findById(id);
    }
}