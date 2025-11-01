import { createRouter, createWebHashHistory } from 'vue-router'
import index from '../views'
import home from '../views/pages/home.vue'
import login from '../views/pages/login.vue'
import xueshengList from '@/views/pages/xuesheng/list'
import xueshengDetail from '@/views/pages/xuesheng/formModel'
import xueshengAdd from '@/views/pages/xuesheng/formAdd'
import xueshengRegister from '@/views/pages/xuesheng/register'
import xueshengCenter from '@/views/pages/xuesheng/center'
import jiaoshiList from '@/views/pages/jiaoshi/list'
import jiaoshiDetail from '@/views/pages/jiaoshi/formModel'
import jiaoshiAdd from '@/views/pages/jiaoshi/formAdd'
import shiyanrenwuList from '@/views/pages/shiyanrenwu/list'
import shiyanrenwuDetail from '@/views/pages/shiyanrenwu/formModel'
import shiyanrenwuAdd from '@/views/pages/shiyanrenwu/formAdd'
import shiyanbaogaoList from '@/views/pages/shiyanbaogao/list'
import shiyanbaogaoDetail from '@/views/pages/shiyanbaogao/formModel'
import shiyanbaogaoAdd from '@/views/pages/shiyanbaogao/formAdd'
import shiyanpingfenList from '@/views/pages/shiyanpingfen/list'
import shiyanpingfenDetail from '@/views/pages/shiyanpingfen/formModel'
import shiyanpingfenAdd from '@/views/pages/shiyanpingfen/formAdd'
import aboutusList from '@/views/pages/aboutus/list'
import aboutusDetail from '@/views/pages/aboutus/formModel'
import aboutusAdd from '@/views/pages/aboutus/formAdd'

const routes = [{
		path: '/',
		redirect: '/index/home'
	},
	{
		path: '/index',
		component: index,
		children: [{
			path: 'home',
			component: home
		}
		, {
			path: 'xueshengList',
			component: xueshengList
		}, {
			path: 'xueshengDetail',
			component: xueshengDetail
		}, {
			path: 'xueshengAdd',
			component: xueshengAdd
		}
		, {
			path: 'xueshengCenter',
			component: xueshengCenter
		}
		, {
			path: 'jiaoshiList',
			component: jiaoshiList
		}, {
			path: 'jiaoshiDetail',
			component: jiaoshiDetail
		}, {
			path: 'jiaoshiAdd',
			component: jiaoshiAdd
		}
		, {
			path: 'shiyanrenwuList',
			component: shiyanrenwuList
		}, {
			path: 'shiyanrenwuDetail',
			component: shiyanrenwuDetail
		}, {
			path: 'shiyanrenwuAdd',
			component: shiyanrenwuAdd
		}
		, {
			path: 'shiyanbaogaoList',
			component: shiyanbaogaoList
		}, {
			path: 'shiyanbaogaoDetail',
			component: shiyanbaogaoDetail
		}, {
			path: 'shiyanbaogaoAdd',
			component: shiyanbaogaoAdd
		}
		, {
			path: 'shiyanpingfenList',
			component: shiyanpingfenList
		}, {
			path: 'shiyanpingfenDetail',
			component: shiyanpingfenDetail
		}, {
			path: 'shiyanpingfenAdd',
			component: shiyanpingfenAdd
		}
		, {
			path: 'aboutusList',
			component: aboutusList
		}, {
			path: 'aboutusDetail',
			component: aboutusDetail
		}, {
			path: 'aboutusAdd',
			component: aboutusAdd
		}
		]
	},
	{
		path: '/login',
		component: login
	}
	,{
		path: '/xueshengRegister',
		component: xueshengRegister
	}
]

const router = createRouter({
  history: createWebHashHistory(process.env.BASE_URL),
  routes
})

export default router
