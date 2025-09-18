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
    public class Sales
    {

        public string Show { get; set; }
        public string Date { get; set; }

        public string Venue { get; set; }
        public string Price { get; set; }

        public DataSet viewAllSales()
        {
            try
            {
                string sql = "SELECT * FROM Sales";
                return new DB_Operations().executeSelectQuery(sql);
            }
            catch
            {
                throw;
            }
        }
       
    }
}
