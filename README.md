# 

# \# Coffee Shop End-to-End Business Analytics

# 

# \## 1. Project Overview

# 

# An end-to-end business analytics project focused on sales performance, product profitability, customer purchasing patterns, and operational decision-making.

# 

# The project transforms raw transactional data into an analysis-ready dataset, validates business KPIs across multiple analytical tools, and presents actionable insights through an interactive Power BI dashboard.

# 

# \## 2. Business Objectives

# 

# \- Evaluate revenue, order volume, average order value, and contribution margin.

# \- Identify the primary drivers of revenue and profitability.

# \- Assess product and category performance.

# \- Identify peak operating hours and underperforming periods.

# \- Investigate margin leakage across products.

# \- Evaluate potential pricing and operational improvements.

# 

# \## 3. Dataset

# 

# \- Source: \[Coffee Shop Data - Kaggle](https://www.kaggle.com/datasets/viramatv/coffee-shop-data)

# \- Analysis period: 12â€“17 February 2024

# \- Duration: 6 days

# \- Validated transaction records: 466

# \- Unique orders: 390

# \- Enriched dataset: 21 columns

# 

# The dataset includes transactional sales and supporting information on products, recipes, ingredients, inventory, and operations.

# 

# \## 4. Tools and Technologies

# 

# | Tool | Application |

# |---|---|

# | Microsoft Excel | Data cleaning, validation, costing and enrichment |

# | PostgreSQL | Data modeling, analytical views and KPI validation |

# | Python | Exploratory analysis, statistical testing and scenario analysis |

# | Power BI | Data modeling, DAX measures and interactive reporting |

# | GitHub | Project documentation and version management |

# 

# Python libraries include Pandas, NumPy, Matplotlib and SciPy.

# 

# \## 5. Analytical Workflow

# 

# \### Excel

# 

# \- Validated and cleaned raw transactional data.

# \- Integrated supporting product and ingredient information.

# \- Calculated product-level costs and contribution.

# \- Created a standardized, analysis-ready dataset.

# 

# \### SQL â€” PostgreSQL

# 

# \- Developed typed analytical views.

# \- Implemented business KPI calculations.

# \- Analyzed product, category and hourly performance.

# \- Created a separate SQL validation script.

# \- Preserved a PostgreSQL database backup.

# 

# \### Python

# 

# \- Conducted exploratory data analysis.

# \- Evaluated revenue and contribution drivers.

# \- Compared product and category margins.

# \- Applied Welch's t-test and ANOVA.

# \- Investigated low-margin products.

# \- Conducted pricing what-if analysis.

# 

# \### Power BI

# 

# \- Developed a relational analytical model.

# \- Created DAX-based business measures.

# \- Designed three interactive dashboard pages.

# \- Cross-validated key metrics against SQL and Python.

# 

# \## 6. Key Performance Indicators

# 

# | Metric | Result |

# |---|---:|

# | Total Revenue | Â£1,857.55 |

# | Estimated Product Cost | Â£247.44 |

# | Total Contribution | Â£1,610.11 |

# | Contribution Margin | 86.68% |

# | Unique Orders | 390 |

# | Transaction Records | 466 |

# | Average Order Value | Â£4.76 |

# 

# Contribution represents revenue less modeled product costs. It should not be interpreted as net business profit because operating expenses are not fully captured.

# 

# \## 7. Key Business Findings

# 

# \- Revenue variation appears to be driven primarily by transaction volume rather than changes in pricing.

# \- Average order value remains relatively stable during the observed period.

# \- Hot drinks represent a major revenue and contribution driver.

# \- Contribution is concentrated during morning and lunchtime periods.

# \- Performance declines noticeably after 3 PM.

# \- Hot chocolate and selected sandwiches exhibit comparatively lower margins.

# 

# \## 8. Business Recommendations

# 

# \- Align staffing and inventory availability with observed peak demand periods.

# \- Review ingredient costs, portion sizes and pricing for lower-margin products.

# \- Test targeted afternoon promotions to improve off-peak demand.

# \- Evaluate complementary product bundles to increase basket value.

# \- Collect additional transaction history before implementing permanent operational changes.

# 

# These recommendations are analytical proposals, not implemented business outcomes.

# 

# \## 9. Dashboard Preview

# 

# \### Executive Overview

# 

# !\[Executive Overview](06\_screenshots/dashboard\_executive\_overview.png)

# 

# \### Trends and Momentum

# 

# !\[Trends and Momentum](06\_screenshots/dashboard\_trends\_momentum.png)

# 

# \### Daily Drivers

# 

# !\[Daily Drivers](06\_screenshots/dashboard\_daily\_drivers.png)

# 

# \## 10. Repository Structure

# 

# &#x20;   Coffee\_Shop\_Review/

# &#x20;   |

# &#x20;   |-- 01\_data/

# &#x20;   |   |-- CoffeeShop\_Raw\_Data.xlsx

# &#x20;   |   |-- CoffeeShop\_Sales\_Enriched\_Cleaned\_v1.0.csv

# &#x20;   |

# &#x20;   |-- 02\_sql/

# &#x20;   |   |-- CoffeeShop\_Database.backup

# &#x20;   |   |-- CoffeeShop\_SQL\_Analytics\_Model\_v1.0.sql

# &#x20;   |   |-- CoffeeShop\_SQL\_Validation.sql

# &#x20;   |

# &#x20;   |-- 03\_python/

# &#x20;   |   |-- CoffeeShop\_Python\_EDA\_and\_Driver\_Analysis\_v1.0.ipynb

# &#x20;   |

# &#x20;   |-- 04\_excel/

# &#x20;   |   |-- CoffeeShop\_Excel\_Cleaning\_Costing\_v1.1.xlsx

# &#x20;   |

# &#x20;   |-- 05\_powerbi/

# &#x20;   |   |-- CoffeeShop\_PowerBI\_Executive\_Dashboard\_v1.0.pbix

# &#x20;   |

# &#x20;   |-- 06\_screenshots/

# &#x20;   |-- README.md

# 

# \## 11. How to Reproduce the Analysis

# 

# 1\. Download or clone the repository while preserving its folder structure.

# 2\. Review the raw dataset and Excel cleaning and costing workbook.

# 3\. Set up PostgreSQL and configure the required source tables and execute the SQL model.

# 4\. Execute the SQL validation script.

# 5\. Install the required Python libraries:

# 

# &#x20;      pip install pandas numpy matplotlib scipy

# 

# 6\. Open the Jupyter Notebook inside the 03\_python directory and execute all cells.

# 7\. Open the Power BI file using Power BI Desktop.

# 8\. Configure the local PostgreSQL connection and credentials if required before refreshing the dashboard.

# 

# The Python notebook uses a relative dataset path for portability.

# 

# \## 12. Data Quality and Analytical Limitations

# 

# \- The dataset covers only six operating days.

# \- Invalid or unmapped transactions were excluded during data preparation.

# \- Product costs do not represent the complete operating cost structure.

# \- Statistical findings should be interpreted as exploratory evidence.

# \- Transaction-level observations may not be statistically independent.

# \- Pricing simulations do not account for changes in customer demand.

# \- Long-term forecasting, seasonality and causal conclusions require additional data.

# 

# \## 13. Skills Demonstrated

# 

# \- Data cleaning and transformation

# \- SQL querying and analytical data modeling

# \- Exploratory data analysis

# \- Statistical hypothesis testing

# \- Financial and operational KPI analysis

# \- Scenario and sensitivity analysis

# \- Power BI and DAX

# \- Business intelligence reporting

# \- Business recommendation development

# \- Technical documentation

# 

# \## Author

# 

# Saket Kumar Mallik

# 

# MBA â€” Business Analytics

# 

# \[GitHub](https://github.com/SAKET2025BA)

# 

# \[Portfolio](https://sites.google.com/view/analyze-with-saket)

# 

# \[LinkedIn](https://www.linkedin.com/in/saket-kumar-mallik-319032159)




