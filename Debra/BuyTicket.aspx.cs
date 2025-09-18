using System;
using System.Collections.Generic;
using System.Data;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using BusinessOperation;



namespace Debra
{
    public partial class BuyTicket : System.Web.UI.Page
    {
        localhost6.TicketView tv = new localhost6.TicketView();
        localhost7.TicketView2 tvv = new localhost7.TicketView2();
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                BindDropDownList();
            }
        }

        protected void Drop1_SelectedIndexChanged(object sender, EventArgs e)
        {
        }
        //{
        // DataSet ds = tv.viewTickets();
        //Drop1.DataSource = ds.Tables[0];
        //Drop1.DataBind();

        private void BindDropDownList()
        {

            try
            {
                DataTable dt = new TicketView().viewTickets();

                if (dt.Rows.Count > 0)
                {
                    Drop1.DataSource = dt;
                    Drop1.DataTextField = "Show";
                    Drop1.DataValueField = "Show";
                    Drop1.DataBind();

                    Drop2.DataSource = dt;
                    Drop2.DataTextField = "Venue";
                    Drop2.DataValueField = "Venue";
                    Drop2.DataBind();


                    Drop3.DataSource = dt;
                    Drop3.DataTextField = "Date";
                    Drop3.DataValueField = "Date";
                    Drop3.DataBind();

                    Drop4.DataSource = dt;
                    Drop4.DataTextField = "Price";
                    Drop4.DataValueField = "Price";
                    Drop4.DataBind();
                }
            }

            catch (Exception ex)
            {
                // lblMessage3.Text = "Error " + ex.Message;
            }
            finally
            {
                //clear();
            }
        }

        protected void btnBuy_Click(object sender, EventArgs e)
        {
            try
            {
                string selectedShow = Drop1.SelectedValue;
                string selectedDate = Drop3.SelectedValue;
                string selectedVenue = Drop2.SelectedValue;       
                string selectedPrice = Drop4.SelectedValue;

                // Insert into database using TicketView class
                TicketView2 ticketView2 = new TicketView2();
                ticketView2.insertTicket(selectedShow, selectedVenue, selectedDate, selectedPrice);

                lblMessage6.Text = "Tickets Successfully Booked";
                // Optionally, you can show a success message or redirect to another page
                // Response.Redirect("SuccessPage.aspx");
            }
            catch (Exception ex)
            {
            }

        }
    }
}
    

   