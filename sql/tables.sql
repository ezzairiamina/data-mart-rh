CREATE TABLE dim_department (
    department_id SERIAL PRIMARY KEY,
    department_name VARCHAR(100)
);

CREATE TABLE dim_education (
    education_id SERIAL PRIMARY KEY,
    education_level VARCHAR(100)
);

CREATE TABLE dim_time (
    date_id SERIAL PRIMARY KEY,
    hire_date DATE,
    year INT,
    month INT,
    quarter INT
);

CREATE TABLE dim_employee (
    employee_id INT PRIMARY KEY,
    gender VARCHAR(20),
    age INT,
    job_title VARCHAR(100),
    years_at_company INT
);

CREATE TABLE fact_performance (
    fact_id SERIAL PRIMARY KEY,

    employee_id INT,

    performance_score FLOAT,
    monthly_salary FLOAT,
    work_hours_per_week FLOAT,
    projects_handled INT,
    overtime_hours FLOAT,
    sick_days INT,
    remote_work_frequency FLOAT,
    team_size INT,
    training_hours FLOAT,
    promotions INT,
    employee_satisfaction_score FLOAT,
    resigned BOOLEAN
);