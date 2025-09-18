using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Xml.Linq;
using System.Data;

namespace Debra
{
    public partial class ViewAllSales : System.Web.UI.Page
    {
        localhost5.ViewAllSales1 sv = new localhost5.ViewAllSales1();

        protected void Page_Load(object sender, EventArgs e)
        {
            DataSet ds = sv.viewAllSales();
             GridSales.DataSource = ds.Tables[0];
           GridSales.DataBind();
        }

        protected void GridView1_SelectedIndexChanged(object sender, EventArgs e)
        {
            //DataSet ds = ss.viewAllStudents();
           // gridViewEntry.DataSource = ds.Tables[0];
           // gridViewEntry.DataBind();
        }
    }
}