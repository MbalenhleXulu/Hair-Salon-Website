using Microsoft.Owin;
using Owin;

[assembly: OwinStartupAttribute(typeof(Da_Zai_Range.Startup))]
namespace Da_Zai_Range
{
    public partial class Startup {
        public void Configuration(IAppBuilder app) {
            ConfigureAuth(app);
        }
    }
}
