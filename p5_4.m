clc;
diabetes_training = readtable('diabetes-validation.csv');

% Extract features (first six columns) and labels (last column)
X_train = diabetes_training(:, 1:end-1);
y_true_table = diabetes_training(:, end);

% Convert y_true_table to array for accuracy calculation
y_true = table2array(y_true_table);

% Predict labels using trained model
y_pred_table = TrainedModel.predictFcn(X_train);

% Convert y_pred_table to array for accuracy calculation
y_pred = double(y_pred_table); % Convert table to double array
accuracy_train = sum(y_pred == y_true) / numel(y_true) * 100;

fprintf('Accuracy on the training data: %.2f%%\n', accuracy_train);
