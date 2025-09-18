using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.Services;
using BusinessOperation;

namespace Debra
{
    /// <summary>
    /// Summary description for TicketView2
    /// </summary>
    [WebService(Namespace = "http://tempuri.org/")]
    [WebServiceBinding(ConformsTo = WsiProfiles.BasicProfile1_1)]
    [System.ComponentModel.ToolboxItem(false)]
    // To allow this Web Service to be called from script, using ASP.NET AJAX, uncomment the following line. 
    // [System.Web.Script.Services.ScriptService]
    public class TicketView2 : System.Web.Services.WebService
    {
        [WebMethod]
        public void insertTicket(string show, string venue, string date, string price)
        {
            try
            {
                new BusinessOperation.TicketView().insertTicket(show, venue, date, price);
            }
            catch (Exception ex)
            {
                throw ex;
            }
        }
    }
}
