using System;
using System.Collections.Generic;
using System.Data;
using System.Linq;
using System.Web;
using System.Web.Services;
using BusinessOperation;


namespace Debra
{
    /// <summary>
    /// Summary description for TicketView
    /// </summary>
    [WebService(Namespace = "http://tempuri.org/")]
    [WebServiceBinding(ConformsTo = WsiProfiles.BasicProfile1_1)]
    [System.ComponentModel.ToolboxItem(false)]
    // To allow this Web Service to be called from script, using ASP.NET AJAX, uncomment the following line. 
    // [System.Web.Script.Services.ScriptService]
    public class TicketView : System.Web.Services.WebService
    {
        [WebMethod]
        public DataTable viewTickets()
        {
            try
            {

                return new BusinessOperation.TicketView().viewTickets();
            }
            catch
            {
                throw;
            }
        }

        
    }
}
