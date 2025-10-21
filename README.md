# MATLAB-Diabetes-Classification-SVM
## Machine Learning for Diabetes Prediction using Classification Learner App

This repository contains the results and implementation steps for Part V of a MATLAB computer assignment, focusing on fundamental concepts in **Machine Learning (ML)** and **Classification**. The primary objective is to train a classifier to predict the likelihood of diabetes (Label 1) based on six provided medical features.

### Technology and Datasets

* **Technology:** MATLAB Classification Learner App.
* **Classifier:** **Linear Support Vector Machine (Linear SVM)**.
* **Datasets:**
    * `diabetes-training`: Data from 600 individuals for model training.
    * `diabetes-validation`: Data from 100 new individuals for model testing/evaluation.

### Implementation Steps & Analysis

The project workflow involves the following machine learning practices:

1.  **Baseline Training:** Train the Linear SVM model using all six features and report the initial training accuracy as measured by the Classification Learner App.

2.  **Feature Selection and Importance:**
    * Use the Feature Selection option in the app to train the SVM classifier by selecting **one feature at a time**.
    * Report the six resulting accuracies to determine which individual feature is most highly correlated with the presence of diabetes.

3.  **Model Export and Manual Evaluation:**
    * Export the fully trained model (using all features) to the MATLAB Workspace as **`TrainedModel`**.
    * Manually calculate the **training phase accuracy** by using the `TrainedModel` with the `predict` argument on the `diabetes-training` data.

4.  **Model Validation (Test Accuracy):**
    * Use the exported `TrainedModel` to predict the labels for the **`diabetes-validation`** dataset (100 new individuals).
    * Calculate and report the **test/validation accuracy**, which serves as the final evaluation of the model's performance on unseen data.

### Note

The project emphasizes using MATLAB's built-in ML tools, understanding cross-validation, and differentiating between training accuracy and validation (test) accuracy.
