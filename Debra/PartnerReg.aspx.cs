using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Xml.Linq;

namespace Debra
{
   
    public partial class PartnerReg : System.Web.UI.Page
    {
        localhost1.Register re = new localhost1.Register();
        protected void Page_Load(object sender, EventArgs e)
        {
        }
            

        protected void btnReg_Click(object sender, EventArgs e)
        {
                try
                {
                    string name = txtRname.Text;
                    string address = txtCAddress.Text;
                    string email = txtCmail.Text;
                    if (re.addRegister(name, address, email) > 0)
                    {
                        lblMessage2.Text = "Partner Record Inserted";
                    }
                }
                catch (Exception ex)
                {
                    lblMessage2.Text = "Can't insert Partner Record " + ex.Message;
                }
                finally
                {
                    //clear();
                }
            }
        }
    }


    
