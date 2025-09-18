using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.Services;
using BusinessOperation;
using System.Data;

namespace Debra
{
    /// <summary>
    /// Summary description for Ticket
    /// </summary>
    [WebService(Namespace = "http://tempuri.org/")]
    [WebServiceBinding(ConformsTo = WsiProfiles.BasicProfile1_1)]
    [System.ComponentModel.ToolboxItem(false)]
    // To allow this Web Service to be called from script, using ASP.NET AJAX, uncomment the following line. 
    // [System.Web.Script.Services.ScriptService]
    public class Ticket : System.Web.Services.WebService
    {
        [WebMethod]
        public int addTicket(string show, string date, string venue, string price)
        {
            try
            {
                BusinessOperation.Ticket t = new BusinessOperation.Ticket();
                t.Show = show;
                t.Date = date;
                t.Venue = venue;
                t.Price = price;
                return t.add();


            }
            catch
            {
                throw;
            }
        }
    }
}

