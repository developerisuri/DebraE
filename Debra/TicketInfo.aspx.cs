using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Xml.Linq;

namespace Debra
{
    public partial class TicketInfo : System.Web.UI.Page
    {
        localhost2.Ticket tt = new localhost2.Ticket();
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        public void clear()
        {
            txtEvent.Text = null;
            txtDate.Text = null;
            txtVenue.Text = null;
            txtPrice.Text = null;
            txtEvent.Focus();
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
                try
                {
                    string show = txtEvent.Text;
                    string date = txtDate.Text;
                    string venue = txtVenue.Text;
                    string price = txtPrice.Text;
                    if (tt.addTicket(show, date, venue, price) > 0)
                    {
                        lblMessage3.Text = "Ticket Record Inserted";
                    }
                }
                catch (Exception ex)
                {
                    lblMessage3.Text = "Error " + ex.Message;
                }
                finally
                {
                    clear();
                }
            }
        }
    }


    
