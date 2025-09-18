using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.Services;
using BusinessOperation;
using System.Data;
using System.Web.UI;


namespace Debra
{
    /// <summary>
    /// Summary description for AdminLogin1
    /// </summary>
    [WebService(Namespace = "http://tempuri.org/")]
    [WebServiceBinding(ConformsTo = WsiProfiles.BasicProfile1_1)]
    [System.ComponentModel.ToolboxItem(false)]
    // To allow this Web Service to be called from script, using ASP.NET AJAX, uncomment the following line. 
    // [System.Web.Script.Services.ScriptService]
    public class AdminLogin1 : System.Web.Services.WebService
    {
        private static Admin[] users = new Admin[]
            {
        new Admin { Username = "admin", Password = "admin123" }
            };

        [WebMethod(EnableSession = true)]
        public string Login(string username, string password)
        {
            if (string.IsNullOrWhiteSpace(username) || string.IsNullOrWhiteSpace(password))
            {
                return "Invalid request. Please provide both username and password.";
            }

            // Check if the user exists and password matches
            var user = Array.Find(users, u => u.Username == username);
            if (user == null || !user.CheckPassword(password))
            {
                return "Invalid username or password.";
            }

            // Store user information in session (optional)
            Session["LoggedInUser"] = user;

            // Redirect URL or success message
            return "DebraM.aspx"; // Replace with your actual redirect URL
        }
    }
}

