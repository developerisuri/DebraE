using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using DataAccess;
using System.Xml.Linq;

namespace BusinessOperation
{
    public class Register
    {
        public string Name { get; set; }

        public string Address { get; set; }
        public string Email { get; set; }


        public int add()
        {
            try
            {
                string sql = "INSERT INTO Company VALUES('" + Name + "','" + Address + "', '" + Email + "')";
                return new DB_Operations().executeQuery(sql);
            }
            catch
            {
                throw;
            }
        }


    }
}
