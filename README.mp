# WEEK 1 – SALES PREDICTION USING SIMPLE LINEAR REGRESSION

## Subject
Machine Learning

## Week
Week 1

## Platform
Jupyter Notebook

## 1. Objective
To understand and implement Simple Linear Regression using a real-world retail dataset to predict sales based on quantity.

## 2. Dataset Details
- **Dataset Name:** Superstore Dataset – Final
- **Dataset File:** Sample - Superstore.csv
- **Dataset Source:** Kaggle
- **Dataset Link:** https://www.kaggle.com/datasets/vivek468/superstore-dataset-final

## 3. Technologies Used
- Python
- Pandas
- NumPy
- Scikit-learn
- Jupyter Notebook

## 4. Input and Target Variables

**Input Feature (X):**
- Quantity

**Target Variable (y):**
- Sales

## 5. Algorithm Used
Simple Linear Regression

Formula:

y = b0 + b1x

Where:
- x = Quantity
- y = Sales
- b0 = Intercept
- b1 = Regression Coefficient

## 6. Implementation Steps
1. Import required libraries.
2. Load the Superstore dataset using Pandas.
3. Display the first five records.
4. Explore dataset shape, columns and data types.
5. Select Quantity as the input feature.
6. Select Sales as the target variable.
7. Split the dataset into training and testing sets.
8. Create a Linear Regression model.
9. Train the model using fit().
10. Predict sales using predict().
11. Evaluate the model using MAE and R2 Score.

## 7. Model Evaluation
The model performance is evaluated using:

- Mean Absolute Error (MAE)
- R2 Score

## 8. Expected Output
- First five rows of the dataset.
- Dataset shape and column names.
- Data types.
- Input feature and target variable.
- Training and testing dataset shapes.
- Predicted sales values.
- MAE value.
- R2 Score.

## 9. Conclusion
In this project, Simple Linear Regression is implemented to predict sales based on quantity using the Superstore dataset. The model is trained and tested using Scikit-learn and evaluated using MAE and R2 Score.

## 10. Author
Machine Learning – Week 1 Assignment
