package com.example.sampleDockerJava;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
public class Controller {

    @GetMapping("/getValues")
    public String getValues(){
        return "APPLICATION RUNNING IN DOCKER..!";
    }
}
