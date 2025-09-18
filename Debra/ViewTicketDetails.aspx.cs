using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Xml.Linq;
using System.Data;
using BusinessOperation;

namespace Debra
{
    public partial class ViewTicketDetails : System.Web.UI.Page
    {
        localhost8.ViewPartnerSales sv = new localhost8.ViewPartnerSales();
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                // Optional: Initialize or perform any setup logic on page load
            }
        }

        protected void btnCheckEvent_Click(object sender, EventArgs e)
        {
            //try
            // {
            // string show = txtEvent.Text.Trim();
            //if (!string.IsNullOrEmpty(show))
            // {
            //  DataSet salesData = new ViewPartnerSales().viewSalesByCompany("Show");
            // GridView1.DataSource = salesData.Tables[0];
            //  GridView1.DataBind();

            // }
            // else
            // {
            // Handle case where companyName is empty
            // Optionally, display a message or handle accordingly
            // }
            //}
            // catch (Exception ex)
            //  {
            // Handle and display error message
            // throw ex;
            // }

            try
            {
                string show = txtEvent.Text.Trim();

                if (!string.IsNullOrEmpty(show))
                {
                    // Call web service to retrieve sales data for the specified show
                    DataSet salesData = new ViewPartnerSales().viewSalesByCompany("Show");

                    // Bind the retrieved data to GridView for display
                    GridView1.DataSource = salesData.Tables[0]; // Assuming the first table in the DataSet contains the data
                    GridView1.DataBind();
                }
                else
                {
                    // Optionally handle case where 'show' is empty
                    // Display a message or handle the scenario accordingly
                }
            }
            catch (Exception ex)
            {
                // Handle and display error message
                throw ex;
            }
        }
    }
    }
    

