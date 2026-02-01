using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplicationBMI208
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            double height = double.Parse(TextBox1.Text);
            double weight = double.Parse(TextBox2.Text);

            Label1.Text = height.ToString();
            Label2.Text = weight.ToString();

            double bmi = weight / (height * height);
            Label3.Text = bmi.ToString("0.00");

            string category;
            string color;

            if ( bmi < 18.5)
            {
                category = "Underweight";
                color = "yellow";
            }
            else if ( bmi >= 18.5 && bmi < 25 )
            {
                category = "Normal";
                color = "green";
            }
            else if (bmi >= 25 && bmi < 30 )
            {
                category = "Overweight";
                color = "orange";
            }
            else
            {
                category = "Obese";
                color = "red";
            }

            Label4.Text = category;
            Label4.Style.Value = "color:" + color;

        }
    }
}