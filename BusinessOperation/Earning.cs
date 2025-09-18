using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using System.Data;
using DataAccess;
using System.Xml.Linq;
using System.Data.SqlClient;

namespace BusinessOperation
{
    public class Earning
    {
        public string EventName { get; set; }
        public decimal TicketPrice { get; set; }
        public decimal CommissionRate { get; set; }


        public Earning(string eventName, decimal ticketPrice, decimal commissionRate)
        {
            EventName = eventName;
            TicketPrice = ticketPrice;
            CommissionRate = commissionRate;
        }

        // Method to calculate earnings based on tickets sold
        public decimal CalculateEarnings(int ticketsSold)
        {
            decimal earnings = ticketsSold * TicketPrice * CommissionRate;
            return earnings;
        }
    }
}

