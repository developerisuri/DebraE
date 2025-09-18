using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using System.Data.SqlClient;
using System.Data;

namespace DataAccess
{
    public class DB_Operations
    {
        private SqlConnection con = new SqlConnection("Data Source=DESKTOP-VMA80GT\\SQLEXPRESS; Initial Catalog=Debra;Integrated Security=True;");

        public int executeQuery(string sql)
        {
            try
            {
                con.Open();
                SqlCommand com = new SqlCommand(sql, con);
                return com.ExecuteNonQuery();
            }
            catch
            {
                throw;
            }
            finally
            {
                con.Close();
            }
        }

        public DataSet executeSelectQuery(string sql, SqlParameter[] parameters)
        {
            try
            {
                con.Open();
                SqlDataAdapter da = new SqlDataAdapter(sql, con);
                DataSet ds = new DataSet();
                da.Fill(ds);
                return ds;
            }
            catch
            {
                throw;
            }
            finally
            {
                con.Close();
            }
        }
        public void executeInsertQuery(string sql, params SqlParameter[] parameters)
        {
            //using (SqlConnection connection = GetConnection())
            {
                con.Open();
                SqlCommand cmd = new SqlCommand(sql, con);
                cmd.Parameters.AddRange(parameters);
                cmd.ExecuteNonQuery();
            }
        }

        public DataSet executeSelectQuery(string sql)
        {
            try
            {
                con.Open();
                SqlDataAdapter da = new SqlDataAdapter(sql, con);
                DataSet ds = new DataSet();
                da.Fill(ds);
                return ds;
            }
            catch (Exception ex)
            {
                throw ex; // Consider logging or handling the exception appropriately
            }
            finally
            {
                con.Close();
            }
        }
    }
    }

