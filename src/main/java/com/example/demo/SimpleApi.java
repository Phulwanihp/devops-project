package com.example.demo;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
public class SimpleApi {

	@GetMapping("/testing")
	public String testMethod()
	{
		return "Welcome of my Application Harsh";
	}
}
