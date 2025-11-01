const config = {
    get() {
        return {
            url : process.env.VUE_APP_BASE_API_URL + process.env.VUE_APP_BASE_API + '/',
            name: process.env.VUE_APP_BASE_API,
			menuList:[
				{
					name: '实验任务',
					icon: '${frontMenu.fontClass}',
					child:[
						{
							name:'实验任务',
							url:'/index/shiyanrenwuList'
						},
					]
				},
			]
        }
    },
    getProjectName(){
        return {
            projectName: "基于Springboot的实验报告系统"
        } 
    }
}
export default config
