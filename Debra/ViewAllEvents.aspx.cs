using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using BusinessOperation;
using System.Data;

namespace Debra
{
    public partial class ViewAllEvents : System.Web.UI.Page
    {
        localhost4.ViewAll vs = new localhost4.ViewAll();
        protected void Page_Load(object sender, EventArgs e)
        {
            DataSet ds = vs.viewAll();
             GridEntry.DataSource = ds.Tables[0];
            GridEntry.DataBind();
        }
    }
}