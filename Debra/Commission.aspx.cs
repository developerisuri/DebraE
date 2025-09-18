using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Debra
{
    public partial class Commission : System.Web.UI.Page
    {
        localhost9.EventCommission tt = new localhost9.EventCommission();
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            // Retrieve input values from TextBoxes
            string eventName = txtEvent.Text.Trim();
            decimal ticketPrice = Convert.ToDecimal(txtPrice.Text);
            int ticketsSold = Convert.ToInt32(txtSoldTickets.Text);

            // Calculate commission based on event type
            decimal commissionRate = GetCommissionRate(eventName);
            decimal earnings = CalculateEarnings(ticketPrice, ticketsSold, commissionRate);

            // Display earnings in the label
            lblAnswer.Text = $"Earnings from {eventName}: {earnings.ToString("C", System.Globalization.CultureInfo.GetCultureInfo("en-LK"))}";
        }

        // Method to get commission rate based on event name
        private decimal GetCommissionRate(string eventName)
        {
            // Simulated logic to determine commission rate based on event type
            if (eventName.Equals("stadium", StringComparison.OrdinalIgnoreCase))
            {
                return 0.15m; // Example commission rate for stadium event
            }
            else if (eventName.Equals("ground", StringComparison.OrdinalIgnoreCase))
            {
                return 0.10m; // Example commission rate for ground event
            }
            else
            {
                return 0.0m; // Default commission rate if event type is not recognized
            }
        }

        // Method to calculate earnings
        private decimal CalculateEarnings(decimal ticketPrice, int ticketsSold, decimal commissionRate)
        {
            decimal earnings = ticketsSold * ticketPrice * commissionRate;
            return earnings;
        }
    }
}
        
    
