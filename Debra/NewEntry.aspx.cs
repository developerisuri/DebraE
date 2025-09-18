using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Xml.Linq;

namespace Debra
{
    public partial class NewEntry : System.Web.UI.Page
    {
        localhost.Entry en = new localhost.Entry();
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        public void clear()
        {
            txtC.Text = null;
            txtName.Text = null;
            txtDate.Text = null;
            txtArtist.Text = null;
            txtseating.Text = null;
            txtC.Focus();
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
           try
            {
                string company = txtC.Text;
                string name = txtName.Text;
                string date = txtDate.Text;
                string artist = txtArtist.Text;
               string seating = txtseating.Text;
               if (en.addEntry(company, name, date,artist,seating) > 0)
               {
                   lblMessage.Text = "Entry Record Inserted";
                }
            }
            catch (Exception ex)
            {
               lblMessage.Text = "Error " + ex.Message;
            }
           finally
            {
                clear();
            }
        }
    }
    }
