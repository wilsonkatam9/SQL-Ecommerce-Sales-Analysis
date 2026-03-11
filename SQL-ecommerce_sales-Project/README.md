{\rtf1\ansi\ansicpg1252\cocoartf2868
\cocoatextscaling0\cocoaplatform0{\fonttbl\f0\fswiss\fcharset0 Helvetica;\f1\froman\fcharset0 TimesNewRomanPS-BoldMT;\f2\froman\fcharset0 Times-Roman;
}
{\colortbl;\red255\green255\blue255;\red0\green0\blue0;\red255\green255\blue255;\red0\green0\blue0;
\red255\green255\blue255;}
{\*\expandedcolortbl;;\cssrgb\c0\c1\c1;\cssrgb\c100000\c100000\c99985;\cssrgb\c0\c1\c1;
\cssrgb\c100000\c100000\c99971;}
\paperw11900\paperh16840\margl1440\margr1440\vieww11520\viewh8400\viewkind0
\pard\tx720\tx1440\tx2160\tx2880\tx3600\tx4320\tx5040\tx5760\tx6480\tx7200\tx7920\tx8640\pardirnatural\partightenfactor0

\f0\fs28 \cf0 \
\pard\tx720\tx1440\tx2160\tx2880\tx3600\tx4320\tx5040\tx5760\tx6480\tx7200\tx7920\tx8640\pardirnatural\qj\partightenfactor0

\f1\b\fs80 \cf0 E-commerce Sales Data Analysis using SQL
\f0\b0\fs28 \
\
\

\fs60 Project Overview : 
\fs48 \
This Project analyzes an e-commerce sales dataset using SQL to identify the sales trend , Top selling products, and customer purchasing behaviour.\
\

\fs60 Tools Used :
\fs48 \
	\'95 MySQL\
	\'95 MySQL Workbench\
	\'95 SQL\

\fs36 \

\fs60 Dataset :
\fs48 \
The dataset contains the following columns \
	\
	- order_id\
	- order_date\
	- customer_name\
	- product\
	- category\
	- quantity\
	- price\
	- city\
\

\fs60 Database Table : 
\fs48 \
\cf2 	
\f2 \cf2 \expnd0\expndtw0\kerning0
\outl0\strokewidth0 \strokec3 CREATE TABLE ecommerce_sales_dataset (\
\pard\pardeftab720\qj\partightenfactor0
\cf2 \strokec3 	order_id INT,\
	order_date DATE,\
	customer_name VARCHAR(100),\
	product VARCHAR(100),\
	category VARCHAR(50),\
	quantity INT,\
	price INT,\
	city VARCHAR(50)\
	);
\fs36 \
\
\

\fs60 Example SQL Query :
\fs48 \

\fs36 \cf4 \strokec5 	
\fs48 \cf4 \strokec3 SELECT \
		city, SUM(quantity * price) AS revenue\
	FROM \
		ecommerce_sales_dataset\
	GROUP BY\
		 city\
	ORDER BY\
		 revenue DESC;
\fs36 \
\
\

\fs60 Key Analysis Performed :
\fs48 \
\cf2 \strokec3 1. Total revenue calculation\
2. Sales by city\
3. Best selling products\
4. Monthly sales trends\
5. Top customers
\fs36 \
\

\fs60 Key Insights :
\fs48 \
	\'95 Electronics category generated the Highest revenue .\
	\'95 Phone was the most sold product.\
	\'95 Bangalore generated the highest sales.\
	\'95 March is the best sales month.\
	\'95 The Total revenue is 450614.\
\

\fs60 Project Structure :  
\fs48 \
\cf4 \strokec3 SQL-Ecommerce-Sales-Analysis\
\uc0\u9474 \
\uc0\u9500 \u9472 \u9472  dataset\
\uc0\u9474  \u9492 \u9472 \u9472  ecommerce_sales_dataset.csv\
\uc0\u9474 \
\uc0\u9500 \u9472 \u9472  queries\
\uc0\u9474  \u9492 \u9472 \u9472  ecommerce_sales_analysis.sql\
\uc0\u9474 \
\uc0\u9492 \u9472 \u9472  README.md
\fs36 \
\

\fs48 Author :\
Wilson Katam}