# Pivot Tables and Visualisations

## Pivot Table 1: Average Income by Gender and Bike Purchase Status

After completing the data cleaning steps, I created the first pivot table to analyse the relationship between **income**, **gender**, and whether a customer **purchased a bike**.

To do this, I navigated to the **Working Sheet**, selected the cleaned dataset, and went to the **Insert** tab on the Excel ribbon. From there, I clicked **Pivot Table**. In the Create Pivot Table dialog box, I confirmed the table range as the full dataset from the Working Sheet and chose to place the pivot table in an **existing worksheet**, selecting the **Pivot Table** sheet as the destination.

![Pivot table](/assets/screenshots/1.png)

![Pivot table](/assets/screenshots/2.png)

![Pivot table](/assets/screenshots/3.png)

Once the pivot table was created, I configured the fields as follows:
- **Rows**: Gender  
- **Columns**: Purchased Bike  
- **Values**: Income, summarised as **Average**

I then updated the value field settings to ensure that Income was calculated using the **Average** rather than the default Sum. This pivot table displays the average income for male and female customers, split by whether they purchased a bike or not.

### Pivot Chart Creation

After creating the pivot table, I generated a pivot chart to visualise the results more clearly. With the pivot table selected, I navigated to the **Pivot Table Analyse** tab and clicked **Pivot Chart**. From the available chart options, I selected a **clustered column chart**.

The chart displays:
- **Gender** on the horizontal axis  
- **Average Income** on the vertical axis  
- Separate bars for customers who **purchased a bike** and those who **did not**

I updated the chart title to **“Avg Income per Purchase”** and ensured the axis labels were clear and readable. This chart serves as the first visual component of the dashboard.

![Pivot table](/assets/screenshots/4.png)


### Key Insights

- Customers who **purchased a bike** have a higher average income than those who did not, across both genders.
- **Male customers** have a higher average income than **female customers**, regardless of purchase outcome.
- Among customers who purchased a bike, **males show the highest average income**, indicating a strong target segment.
- Female customers who purchased a bike also show a noticeable increase in average income compared to those who did not.
- Overall, the data suggests a **positive relationship between income level and likelihood of purchasing a bike**.


## Pivot Table 2: Commute Distance and Bike Purchase Behaviour

The second pivot table was created to analyse how **customer commute distance** relates to **bike purchasing behaviour**. This analysis helps determine whether customers with shorter or longer commutes are more likely to purchase a bike.

To create this pivot table, I used the cleaned dataset from the **Working Sheet** and inserted a new pivot table into the **Pivot Table** worksheet. I then configured the pivot table fields as follows:
- **Rows**: Commute Distance  
- **Columns**: Purchased Bike  
- **Values**: Purchased Bike, summarised as **Count**

This setup displays the number of customers who purchased a bike versus those who did not, grouped by different commute distance ranges.

### Pivot Chart Creation

After creating the pivot table, I generated a pivot chart to visualise the results. With the pivot table selected, I navigated to the **Pivot Table Analyse** tab and clicked **Pivot Chart**. I selected a **line chart**, which clearly shows trends across commute distance categories.

![Pivot table](/assets/screenshots/5.png)


The chart displays:
- **Commute Distance** on the horizontal axis  
- **Count of Purchased Bike** on the vertical axis  
- Separate lines representing customers who **purchased a bike** and those who **did not**

I updated the chart title to **“Customer Commute”** and ensured the axis labels were clear and readable. This chart allows for easy comparison of purchase behaviour across increasing commute distances.

### Key Insights

- Customers with **shorter commute distances (0–1 miles)** show the highest number of bike purchases.
- Bike purchases generally **decrease as commute distance increases**, particularly beyond 5 miles.
- Customers commuting **more than 10 miles** are the least likely to purchase a bike.
- The pattern suggests that bikes are more appealing to customers with **short to moderate commuting distances**, likely due to practicality and convenience.


## Pivot Table 3: Age Brackets and Bike Purchase Behaviour

The third pivot table was created to analyse how **bike purchasing behaviour** varies across different **age brackets**. Grouping customers into age brackets allows for clearer comparison than using individual ages.

Using the cleaned dataset from the **Working Sheet**, I created a new pivot table in the **Pivot Table** worksheet and configured the fields as follows:
- **Rows**: Age Bracket  
- **Columns**: Purchased Bike  
- **Values**: Purchased Bike, summarised as **Count**

This setup shows the number of customers who purchased a bike versus those who did not, grouped by age category.

### Pivot Chart Creation

After creating the pivot table, I generated a pivot chart to visualise the results. With the pivot table selected, I navigated to the **Pivot Table Analyse** tab and clicked **Pivot Chart**. I selected a **line chart** to highlight trends across the different age brackets.

![Pivot table](/assets/screenshots/6.png)

The chart displays:
- **Age Bracket** on the horizontal axis  
- **Count of Purchased Bike** on the vertical axis  
- Separate lines representing customers who **purchased a bike** and those who **did not**

I updated the chart title to **“Customer Age Brackets”** and ensured the axis labels were clear and readable. This chart makes it easier to compare purchasing behaviour across age groups.

### Key Insights

- **Middle-aged customers** represent the largest group of bike purchasers.
- Customers in the **Adolescent** age bracket show the lowest number of bike purchases.
- Bike purchases decline again in the **Old** age bracket compared to the middle-aged group.
- The pattern suggests that bike purchases peak during **middle age**, likely due to a combination of income, lifestyle, and commuting needs.

## Pivot Table 4: Education Level and Bike Purchase Behaviour

The fourth pivot table was created to analyse how **education level** relates to **bike purchasing behaviour**. This analysis adds a socioeconomic perspective to the project and helps identify whether education level influences purchasing decisions.

Using the cleaned dataset from the **Working Sheet**, I created a new pivot table in the **Pivot Table** worksheet and configured the fields as follows:
- **Rows**: Education  
- **Columns**: Purchased Bike  
- **Values**: Purchased Bike, summarised as **Count**

This configuration displays the number of customers who purchased a bike versus those who did not, grouped by education level.

### Pivot Chart Creation

After creating the pivot table, I generated a pivot chart to visualise the results. With the pivot table selected, I navigated to the **Pivot Table Analyse** tab and clicked **Pivot Chart**. I selected a **clustered column chart**, which allows for clear side-by-side comparison of purchase behaviour across education categories.

![Pivot table](/assets/screenshots/7.png)

The chart displays:
- **Education Level** on the horizontal axis  
- **Count of Purchased Bike** on the vertical axis  
- Separate bars representing customers who **purchased a bike** and those who **did not**

I updated the chart title to **“Bike Purchases by Education Level”** and ensured the axis labels and data labels were clear and readable. This chart was designed to be consistent with other dashboard visuals.

### Key Insights

- Customers with **Bachelor’s degrees** show the highest number of bike purchases overall.
- Customers with **Graduate Degrees** also show strong purchasing behaviour compared to lower education levels.
- Customers with **Partial College** education represent a large customer group, but a higher proportion did not purchase a bike.
- Customers with **Partial High School** education show the lowest number of bike purchases.
- Overall, higher education levels appear to be associated with a greater likelihood of purchasing a bike.
