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
    /// Summary description for Entry
    /// </summary>
    [WebService(Namespace = "http://tempuri.org/")]
    [WebServiceBinding(ConformsTo = WsiProfiles.BasicProfile1_1)]
    [System.ComponentModel.ToolboxItem(false)]
    // To allow this Web Service to be called from script, using ASP.NET AJAX, uncomment the following line. 
    // [System.Web.Script.Services.ScriptService]
    public class Entry : System.Web.Services.WebService
    {

        [WebMethod]
        public int addEntry(string company, string name, string date,string artist,string seating)
        {
            try
            {
                BusinessOperation.Entry e = new BusinessOperation.Entry();
                e.Company = company; 
                e.EntryName = name;
                e.EntryDate = date;
                e.Artist = artist;
                e.Seating = seating;
                return e.add();

                
            }
            catch
            {
                throw;
            }
        }
    }
}
