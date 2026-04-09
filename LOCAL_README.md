# 本地运行版本快速开始

## 环境要求
- Node.js 18+ (推荐)
- npm

## 快速开始

### 1. 安装依赖
```bash
npm install
```

### 2. 配置
复制并修改配置文件：
```bash
copy env.example.js env.js
copy my_config_example.js my_config.js
```

用记事本打开 `env.js`，填写以下必填项：
- `COOKIE`: B站Cookie (必填)
- `SENDKEY`: 微信Server酱推送Key (可选)

### 3. 运行

Windows 用户直接双击运行：
- `script/local/start.bat` - 启动抽奖
- `script/local/check.bat` - 检查中奖

或者使用命令：
```bash
npm run start   # 启动抽奖
npm run check   # 检查中奖
npm run clear   # 清理动态
npm run account # 查看账号信息
npm run login   # 扫码登录更新Cookie
```

## 常见问题

### Cookie 获取方法
1. 登录 B站 (bilibili.com)
2. 按 F12 打开开发者工具
3. 切换到 Application/Storage → Cookies
4. 复制 SESSDATA 的值

### 定时运行
Windows 可使用任务计划程序或第三方定时软件。

## 文件说明
- `env.js` - 环境变量配置 (Cookie、推送等)
- `my_config.js` - 功能开关配置
- `main.js` - 主程序入口
