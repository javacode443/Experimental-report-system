	import {
		createRouter,
		createWebHashHistory
	} from 'vue-router'
	import aboutus from '@/views/aboutus/list'
	import shiyanpingfen from '@/views/shiyanpingfen/list'
	import shiyanbaogao from '@/views/shiyanbaogao/list'
	import xuesheng from '@/views/xuesheng/list'
	import jiaoshi from '@/views/jiaoshi/list'
	import config from '@/views/config/list'
	import discussshiyanrenwu from '@/views/discussshiyanrenwu/list'
	import shiyanrenwu from '@/views/shiyanrenwu/list'
	import users from '@/views/users/list'
	import jiaoshiRegister from '@/views/jiaoshi/register'
	import jiaoshiCenter from '@/views/jiaoshi/center'

export const routes = [{
		path: '/login',
		name: 'login',
		component: () => import('../views/login.vue')
	},{
		path: '/',
		name: '首页',
		component: () => import('../views/index'),
		children: [{
			path: '/',
			name: '首页',
			component: () => import('../views/HomeView.vue'),
			meta: {
				affix: true
			}
		}, {
			path: '/updatepassword',
			name: '修改密码',
			component: () => import('../views/updatepassword.vue')
		}
		
		,{
			path: '/jiaoshiCenter',
			name: '教师个人中心',
			component: jiaoshiCenter
		}
		,{
			path: '/aboutus',
			name: '关于我们',
			component: aboutus
		}
		,{
			path: '/shiyanpingfen',
			name: '实验评分',
			component: shiyanpingfen
		}
		,{
			path: '/shiyanbaogao',
			name: '实验报告',
			component: shiyanbaogao
		}
		,{
			path: '/xuesheng',
			name: '学生',
			component: xuesheng
		}
		,{
			path: '/jiaoshi',
			name: '教师',
			component: jiaoshi
		}
		,{
			path: '/config',
			name: '轮播图',
			component: config
		}
		,{
			path: '/discussshiyanrenwu',
			name: '实验任务评论',
			component: discussshiyanrenwu
		}
		,{
			path: '/shiyanrenwu',
			name: '实验任务',
			component: shiyanrenwu
		}
		,{
			path: '/users',
			name: '管理员',
			component: users
		}
		]
	},
	{
		path: '/jiaoshiRegister',
		name: '教师注册',
		component: jiaoshiRegister
	},
]

const router = createRouter({
	history: createWebHashHistory(process.env.BASE_URL),
	routes
})

export default router
