using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Xml.Linq;

namespace Debra
{
    public partial class CustomerReg : System.Web.UI.Page
    {
        localhost3.Customer cc = new localhost3.Customer();
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        public void clear()
        {
            txtCName.Text = null;
            txtCuAddress.Text = null;
            txtCuMail.Text = null;
            txtCName.Focus();
        }

        protected void Button2_Click(object sender, EventArgs e)
        {
                try
                {
                    string name = txtCName.Text;
                    string address = txtCuAddress.Text;
                    string email = txtCuMail.Text;
                    if (cc.addCustomer(name, address, email) > 0)
                    {
                        lblMessage4.Text = "Customer Record Inserted";
                    }
                }
                catch (Exception ex)
                {
                    lblMessage4.Text = "Cannot insert Customer Record " + ex.Message;
                }
                finally
                {
                    clear();
                }
            }
        }
    }
    
