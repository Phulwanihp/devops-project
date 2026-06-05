package com.example.demo;

public class CalculatorResponse {

    private int result;
    private String message;

    public CalculatorResponse(int result, String message) {
        this.result = result;
        this.message = message;
    }

    public int getResult() {
        return result;
    }

    public String getMessage() {
        return message;
    }
}
