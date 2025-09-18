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
    public class PartnerSales
    {
        public string Show { get; set; }
        public string Date { get; set; }

        public string Venue { get; set; }
        public string Price { get; set; }

        public DataSet viewSalesByCompany(string show)
        {
            try
            {

                string sql = "SELECT * FROM Sales WHERE Show = Show";
                return new DB_Operations().executeSelectQuery(sql);
            }
            catch (Exception ex)
            {
                throw ex;
            }
        }
    }
}
