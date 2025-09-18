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
    /// Summary description for Register
    /// </summary>
    [WebService(Namespace = "http://tempuri.org/")]
    [WebServiceBinding(ConformsTo = WsiProfiles.BasicProfile1_1)]
    [System.ComponentModel.ToolboxItem(false)]
    // To allow this Web Service to be called from script, using ASP.NET AJAX, uncomment the following line. 
    // [System.Web.Script.Services.ScriptService]
    public class Register : System.Web.Services.WebService
    {

        [WebMethod]
        public int addRegister( string name, string address, string email)
        {
            try
            {
                //Entertainment ent = new Entertainment();
                //ent.Name = name;
               // ent.Address = address;
               // ent.Email = email;
               // return ent.add();



                BusinessOperation.Register r = new BusinessOperation.Register();
                 r.Name = name;
                 r.Address = address;
                 r.Email = email;
                 return r.add();


            }
            catch
            {
                throw;
            }
        }
    }
}

