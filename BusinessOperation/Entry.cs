using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using System.Data;
using DataAccess;
using System.Xml.Linq;

namespace BusinessOperation
{
    public class Entry
    {
        public string Company { get; set; }

        public string EntryName { get; set; }
        public string EntryDate { get; set; }

        public string Artist { get; set; }
        public string Seating { get; set; }

        public int add()
        {
            try
            {
                string sql = "INSERT INTO Entry VALUES('" + Company + "','" + EntryName + "', '" +EntryDate + "','"+Artist+ "', '"+Seating+"')";
                return new DB_Operations().executeQuery(sql);
            }
            catch
            {
                throw;
            }
        }

        public DataSet viewAll()
        {
            try
            {
                string sql = "SELECT * FROM Entry";
                return new DB_Operations().executeSelectQuery(sql);
            }
            catch
            {
                throw;
            }
        }
    }
}

