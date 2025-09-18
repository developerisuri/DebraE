using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using DataAccess;
using System.Xml.Linq;


namespace BusinessOperation
{
    public class Ticket
    {
        public string Show { get; set; }

        public string Date { get; set; }
        public string Venue { get; set; }

        public string Price { get; set; }

        public int add()
        {
            try
            {
                string sql = "INSERT INTO Ticket VALUES('" + Show + "','" + Date+ "', '" + Venue + "','" + Price + "')";
                return new DB_Operations().executeQuery(sql);
            }
            catch
            {
                throw;
            }
        }



    }
}
