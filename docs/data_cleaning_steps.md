## Data Cleaning  

### i. Removing Duplicate Records

The first data cleaning step was to remove duplicate rows from the dataset to ensure data accuracy. I selected the entire worksheet and navigated to the **Data** tab in the Excel ribbon at the top of the workspace. From the Data Tools section, I clicked on **Remove Duplicates**. Excel automatically checked all columns and confirmed that **26 duplicate records were found and removed**. This step was important to prevent duplicated customer records from affecting calculations, pivot tables, and dashboard insights later in the project.

### ii. Standardising Categorical Values (Gender and Marital Status)

After removing duplicate records, the next data cleaning step was to standardise categorical values to improve clarity and consistency in the dataset. This step focused on the **Marital Status** and **Gender** columns.

To perform this, I first clicked on the **header of the target column** to ensure only that column was affected. I then pressed **Ctrl + H**, which opens Excel’s **Find and Replace** dialog box. In the dialog box, I changed the search option from **search by rows** to **search by columns** to avoid unintended replacements across other fields.

In the **Marital Status** column, abbreviated values such as `M` and `S` were replaced with **Married** and **Single**. In the **Gender** column, values such as `M` and `F` were replaced with **Male** and **Female**. Each replacement was performed separately for each column before clicking **Replace All**.

This approach ensured accurate replacements without affecting unrelated columns. Standardising these values improves readability and ensures the dashboard is clear and user friendly, especially for stakeholders who may not be familiar with abbreviated labels.

### iii. Formatting the Income Column as Currency

The next data cleaning step was to format the **Income** column correctly. I first selected and highlighted the entire **Income** column. I then navigated to the **Home** tab on the Excel ribbon and used the **Number Format** drop-down menu.

From the drop-down options, I selected **Currency** and ensured the currency was set to **US Dollars (USD)**. I also adjusted the formatting to remove decimal places so that all income values were displayed as whole numbers.

Formatting the Income column as currency improves readability and ensures consistency when the field is used in calculations, pivot tables, and visualisations within the dashboard.

### iv. Creating Age Brackets Using an IF Formula

To make the age data easier to analyse and visualise, I created a new column called **Age Brackets**. Instead of using individual ages, grouping ages into ranges helps simplify pivot tables and dashboards.

In the new **Age Brackets** column, I used the following nested IF formula to categorise each record:

`=IF(L2>54,"Old",IF(L2>=31,"Middle Age",IF(L2<31,"Adolescent","Invalid")))`

This formula assigns each individual to one of three age groups:
- **Adolescent**: under 31 years  
- **Middle Age**: between 31 and 54 years  
- **Old**: over 54 years  

After entering the formula, I filled it down the entire column so that each row was assigned an appropriate age bracket. Creating age brackets improves readability and allows for clearer comparisons when analysing bike purchase behaviour across different age groups.

### v. Standardising Commute Distance Categories

Another data cleaning step involved standardising the **Commute Distance** values to ensure they could be properly ordered and visualised in charts. The value **"10+ Miles"** caused sorting issues during visualisation, as Excel did not place it correctly when charting the data.

To resolve this, I updated the value **"10+ Miles"** to **"More than 10 Miles"** using Excel’s **Find and Replace** feature. This change allowed the commute distance categories to follow a more logical order in charts and pivot tables.

Standardising this category ensured clearer visualisations and improved the accuracy and readability of the dashboard when analysing customer commute patterns.
