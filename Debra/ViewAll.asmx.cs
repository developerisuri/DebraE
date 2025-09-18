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
    /// Summary description for ViewAll
    /// </summary>
    [WebService(Namespace = "http://tempuri.org/")]
    [WebServiceBinding(ConformsTo = WsiProfiles.BasicProfile1_1)]
    [System.ComponentModel.ToolboxItem(false)]
    // To allow this Web Service to be called from script, using ASP.NET AJAX, uncomment the following line. 
    // [System.Web.Script.Services.ScriptService]
    public class ViewAll : System.Web.Services.WebService
    {
        [WebMethod]
        public DataSet viewAll()
        {
            try
            {

                return new BusinessOperation.Entry().viewAll();
            }
            catch
            {
                throw;
            }
        }
    }
}
