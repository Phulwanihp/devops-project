package com.example.demo;

import com.amazonaws.services.lambda.runtime.Context;
import com.amazonaws.services.lambda.runtime.RequestHandler;

public class CalculatorLambda implements RequestHandler<CalculatorRequest, CalculatorResponse> {

    @Override
    public CalculatorResponse handleRequest(CalculatorRequest input, Context context) {

        context.getLogger().log("Lambda execution started");

        int sum = input.getNumber1() + input.getNumber2();

        context.getLogger().log("Calculated Sum: " + sum);

        return new CalculatorResponse(
                sum,
                "Addition Successful"
        );
    }
}
