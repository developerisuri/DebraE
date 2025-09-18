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
    /// Summary description for ViewAllSales1
    /// </summary>
    [WebService(Namespace = "http://tempuri.org/")]
    [WebServiceBinding(ConformsTo = WsiProfiles.BasicProfile1_1)]
    [System.ComponentModel.ToolboxItem(false)]
    // To allow this Web Service to be called from script, using ASP.NET AJAX, uncomment the following line. 
    // [System.Web.Script.Services.ScriptService]
    public class ViewAllSales1 : System.Web.Services.WebService
    {
        [WebMethod]
        public DataSet viewAllSales()
        {
            try
            {

                // return new BusinessOperation.Sales().viewAllSales();
                return new Sales().viewAllSales();

            }
            catch
            {
                throw;
            }
        }
    }
}
