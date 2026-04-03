package com.example.gitactiondemo;

import org.springframework.boot.SpringApplication;
import org.springframework.boot.autoconfigure.SpringBootApplication;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

@SpringBootApplication
@RestController
public class GitactionDemoApplication {

    public static void main(String[] args) {
        SpringApplication.run(GitactionDemoApplication.class, args);
    }

    @GetMapping("hello")
    public String welcome() {
        System.out.println("Hello World");
        return "Hello from the testing app.";
    }

}
