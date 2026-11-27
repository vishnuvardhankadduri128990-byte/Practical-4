using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication1
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
           ValidationSettings.UnobtrusiveValidationMode
                = UnobtrusiveValidationMode.None;
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            string department = "";

            if (rbComputer.Checked)
                department = "Computer";
            else if (rbMechanical.Checked)
                department = "Mechanical";
            else if (rbChemical.Checked)
                department = "Chemical";
            else if (rbCivil.Checked)
                department = "Civil";

            // Get Gender
            string gender = "";

            if (rbMale.Checked)
                gender = "Male";
            else if (rbFemale.Checked)
                gender = "Female";

            // Get Skills
            string skills = "";

            if (chkC.Checked)
                skills += "C, ";

            if (chkPython.Checked)
                skills += "Python, ";

            if (chkJava.Checked)
                skills += "Java, ";

            skills = skills.TrimEnd(',', ' ');

            // Get Event
            string eventName = "";

            if (lstEvent.SelectedItem != null)
                eventName = lstEvent.SelectedItem.Text;

            // Display result
            lblResult.Text =
                "<br/><hr/>" +
                "<h3 style='color:green;'>Registered Successfully!</h3>" +
                "<b>Full Name:</b> " + txtName.Text + "<br/>" +
                "<b>Email ID:</b> " + txtEmail.Text + "<br/>" +
                "<b>Contact No:</b> " + txtContact.Text + "<br/>" +
                "<b>College Name:</b> " + txtCollege.Text + "<br/>" +
                "<b>Department:</b> " + department + "<br/>" +
                "<b>Event:</b> " + eventName + "<br/>" +
                "<b>Gender:</b> " + gender + "<br/>" +
                "<b>Skills:</b> " + skills + "<br/>" +
                "<b>Address:</b> " + txtAddress.Text.Replace("\n", "<br/>") + "<br/>";

            lblResult.ForeColor = System.Drawing.Color.Blue;

        }

    }
}
