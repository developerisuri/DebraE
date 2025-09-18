using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Debra
{
    public partial class AdminLogin : System.Web.UI.Page
    {
        localhost10.AdminLogin1 tv = new localhost10.AdminLogin1();
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            string username = TextBox1.Text.Trim();
            string password = TextBox2.Text.Trim();

            // Validate username and password (replace with your validation logic)
            if (IsValidCredentials(username, password))
            {
                // Redirect to "Debra Menu" page or any other desired page
                Response.Redirect("DebraM.aspx");
            }
            else
            {
                // Display error message (optional)
                // You can use Label or JavaScript to show error messages to the user
                // For example: LabelError.Text = "Invalid username or password.";
                // Or use JavaScript to show an alert
                ClientScript.RegisterStartupScript(this.GetType(), "alert", "alert('Invalid username or password.');", true);
            }
        }

        private bool IsValidCredentials(string username, string password)
        {
            // Replace this with your actual validation logic (e.g., database check)
            return username == "admin" && password == "admin123";
        }
    }
}
    
