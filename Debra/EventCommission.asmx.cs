using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.Services;
using BusinessOperation;
using System.Data;
using System.Web.UI;

namespace Debra
{
    /// <summary>
    /// Summary description for EventCommission
    /// </summary>
    [WebService(Namespace = "http://tempuri.org/")]
    [WebServiceBinding(ConformsTo = WsiProfiles.BasicProfile1_1)]
    [System.ComponentModel.ToolboxItem(false)]
    // To allow this Web Service to be called from script, using ASP.NET AJAX, uncomment the following line. 
    // [System.Web.Script.Services.ScriptService]
    public class EventCommission : System.Web.Services.WebService
    {

        [WebMethod]
        public decimal CalculateEarnings(string eventName, decimal ticketPrice, int ticketsSold)
        {
            // Validate input data
            if (string.IsNullOrEmpty(eventName) || ticketPrice <= 0 || ticketsSold <= 0)
            {
                throw new ArgumentException("Invalid input data.");
            }

            // Determine commission rate based on event name
            decimal commissionRate = GetCommissionRate(eventName);
            if (commissionRate == 0m)
            {
                throw new ArgumentException("Commission rate not found for the specified event.");
            }

            // Calculate earnings
            decimal earnings = CalculateEarnings(ticketPrice, ticketsSold, commissionRate);

            return earnings;
        }

        // Simulated method to get commission rate based on event name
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