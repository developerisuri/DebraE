using DataAccess;
using System;
using System.Collections.Generic;
using System.Data;
using System.Data.SqlClient;
using System.Linq;
using System.Text;
using System.Threading.Tasks;


namespace BusinessOperation
{
    public class TicketView
    {
        public string Show { get; set; }

        public string Date { get; set; }
        public string Venue { get; set; }

        public string Price { get; set; }


        public DataTable viewTickets()
        {
            try
            {
                string sql = "SELECT Show, Date, Venue, Price FROM Ticket";
                return new DB_Operations().executeSelectQuery(sql).Tables[0];
            }
            catch
            {
                throw;
            }
        }

        public void insertTicket(string show, string venue, string date, string price)
        {
            //try
            // {
            //string sql = "INSERT INTO Sales (Show, Date, Venue, Price) VALUES (@Show, @Date, @Venue, @Price)";

            //new DB_Operations().executeInsertQuery(sql);
            //new SqlParameter("@Date", date);
            // new SqlParameter("@Show", show);
            // new SqlParameter("@Venue", venue);        
            //new SqlParameter("@Price", price);

            // string sql = "INSERT INTO Sales VALUES('" + Show + "','" + Date + "', '" + Venue + "','" + Price + "')";
            // new DB_Operations().executeInsertQuery(sql);

            //}
            // catch (Exception ex)
            //  {
            //  throw ex;
            // }
            //try
            // {
            //  DataTable tickets = viewTickets(); // Get data from Ticket table

            // foreach (DataRow row in tickets.Rows)
            //(DataRow row in tickets.Rows)

            //  {
            //  string Show = row["Show"].ToString();
            // string Date = row["Date"].ToString();
            // string Venue = row["Venue"].ToString();
            //  string Price = row["Price"].ToString();

            // Insert each ticket into Sales table using parameterized query
            // string sql = "INSERT INTO Sales (Show, Date, Venue, Price) VALUES (@Show, @Date, @Venue, @Price)";

            //  SqlParameter[] parameters = new SqlParameter[]
            // {
            //   new SqlParameter("@Show", SqlDbType.NVarChar) { Value = show },
            //  new SqlParameter("@Date", SqlDbType.NVarChar) { Value = date },
            // new SqlParameter("@Venue", SqlDbType.NVarChar) { Value = venue },
            // new SqlParameter("@Price", SqlDbType.NVarChar) { Value = price }
            //  };

            // new DB_Operations().executeInsertQuery(sql, parameters);
            //  }
            // }
            // catch (Exception ex)
            // {
            //  throw ex;
            //  }


            try
            {
                // Parameterized query to insert a single ticket into Sales table
                string sql = "INSERT INTO Sales (Show, Date, Venue, Price) VALUES (@Show, @Date, @Venue, @Price)";

                SqlParameter[] parameters = new SqlParameter[]
                {
                    new SqlParameter("@Show", SqlDbType.NVarChar) { Value = show },
                    new SqlParameter("@Date", SqlDbType.NVarChar) { Value = date },
                    new SqlParameter("@Venue", SqlDbType.NVarChar) { Value = venue },
                    new SqlParameter("@Price", SqlDbType.NVarChar) { Value = price }
                };

                new DB_Operations().executeInsertQuery(sql, parameters);
            }
            catch (Exception ex)
            {
                throw ex;
            }
        }
    }
    }
    

