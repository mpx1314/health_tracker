# Health Tracker - 功能点与代码模块对照表

## 1. 用户认证模块
- **功能描述**: 用户注册、登录、密码找回、欢迎页面、引导页
- **代码模块**:
  - `/lib/ui/screens/auth/login_screen.dart` - 登录界面
  - `/lib/ui/screens/auth/registration_screen.dart` - 注册界面
  - `/lib/ui/screens/auth/forgot_password_screen.dart` - 密码找回
  - `/lib/ui/screens/auth/welcome_screen.dart` - 欢迎页面
  - `/lib/ui/screens/auth/onboarding/` - 引导页
  - `/lib/ui/screens/auth/loading_screen.dart` - 加载页面
  - `/lib/data/repositories/firebase_auth.dart` - Firebase认证服务
  - `/lib/data/repositories/user_repository.dart` - 用户数据仓库
  - `/lib/data/models/user_model.dart` - 用户数据模型

## 2. 健康日记模块
- **功能描述**: 记录日常活动、体重、卡路里、营养、饮水、心率等
- **代码模块**:
  - `/lib/ui/screens/diary/diary_screen.dart` - 日记主界面
  - `/lib/ui/screens/diary/heart/` - 心率记录
  - `/lib/ui/screens/diary/nutrition/` - 营养记录
  - `/lib/ui/screens/diary/sleep/` - 睡眠记录
  - `/lib/ui/screens/diary/water/` - 饮水记录
  - `/lib/ui/screens/diary/weight/` - 体重记录
  - `/lib/ui/screens/diary/widgets/` - 日记相关组件

## 3. 社区功能模块
- **功能描述**: 社区动态、发布动态、评论、消息
- **代码模块**:
  - `/lib/ui/screens/home/home_screen.dart` - 社区主页
  - `/lib/ui/screens/home/add_post_screen.dart` - 发布动态
  - `/lib/ui/screens/home/comments_screen.dart` - 评论界面
  - `/lib/ui/screens/home/widgets/` - 社区相关组件
  - `/lib/ui/screens/messages/messages_screen.dart` - 消息列表
  - `/lib/ui/screens/messages/conversation_screen.dart` - 对话界面
  - `/lib/data/models/post_model.dart` - 动态数据模型

## 4. 锻炼计划模块
- **功能描述**: 锻炼计划、锻炼详情、锻炼内容
- **代码模块**:
  - `/lib/ui/screens/plans/plans_screen.dart` - 计划主界面
  - `/lib/ui/screens/plans/workouts_details.dart` - 锻炼详情
  - `/lib/ui/screens/plans/widgets/` - 计划相关组件
  - `/lib/data/models/workout_model.dart` - 锻炼数据模型
  - `/lib/data/models/exercise_model.dart` - 运动数据模型

## 5. 食谱功能模块
- **功能描述**: 健康食谱、食谱详情、基于健身目标的食谱推荐
- **代码模块**:
  - `/lib/ui/screens/recipes/recipes_screen.dart` - 食谱列表
  - `/lib/ui/screens/recipes/recipe_details_screen.dart` - 食谱详情
  - `/lib/ui/screens/recipes/widgets/` - 食谱相关组件
  - `/lib/data/models/recipe_model.dart` - 食谱数据模型
  - `/lib/data/models/meal_model.dart` - 餐食数据模型
  - `/lib/data/models/food_model.dart` - 食物数据模型

## 6. 个人资料模块
- **功能描述**: 用户个人资料、编辑资料
- **代码模块**:
  - `/lib/ui/screens/profile/profile_screen.dart` - 个人资料界面
  - `/lib/ui/screens/profile/edit_profile_screen.dart` - 编辑资料界面

## 7. 设置模块
- **功能描述**: 应用设置选项
- **代码模块**:
  - `/lib/ui/screens/settings/settings_screen.dart` - 设置界面

## 8. 一起冥想模块
- **功能描述**: 冥想功能
- **代码模块**:
  - `/lib/ui/screens/together/together_screen.dart` - 一起界面
  - `/lib/ui/screens/together/meditation_screen.dart` - 冥想界面

## 9. 通知模块
- **功能描述**: 应用通知
- **代码模块**:
  - `/lib/ui/screens/notifications_screen.dart` - 通知界面

## 10. 数据模型层
- **功能描述**: 应用数据结构定义
- **代码模块**:
  - `/lib/data/models/user_model.dart` - 用户模型
  - `/lib/data/models/post_model.dart` - 动态模型
  - `/lib/data/models/recipe_model.dart` - 食谱模型
  - `/lib/data/models/workout_model.dart` - 锻炼模型
  - `/lib/data/models/exercise_model.dart` - 运动模型
  - `/lib/data/models/meal_model.dart` - 餐食模型
  - `/lib/data/models/food_model.dart` - 食物模型
  - `/lib/data/models/product_model.dart` - 产品模型
  - `/lib/data/models/meal_plan_model.dart` - 餐食计划模型
  - `/lib/data/models/onboarding_model.dart` - 引导页模型
  - `/lib/data/models/models.dart` - 统一导出模型文件

## 11. 数据仓库层
- **功能描述**: 数据获取和管理
- **代码模块**:
  - `/lib/data/repositories/firebase_auth.dart` - Firebase认证
  - `/lib/data/repositories/firestore.dart` - Firestore数据库
  - `/lib/data/repositories/storage.dart` - 云存储
  - `/lib/data/repositories/spoonacular_api.dart` - Spoonacular API集成
  - `/lib/data/repositories/fdc_api.dart` - FDC API集成
  - `/lib/data/repositories/off_api.dart` - Open Food Facts API集成
  - `/lib/data/repositories/user_repository.dart` - 用户数据仓库
  - `/lib/data/repositories/repositories.dart` - 统一导出仓库文件
  - `/lib/data/repositories/api_keys.dart` - API密钥配置

## 12. UI组件层
- **功能描述**: 可复用的UI组件
- **代码模块**:
  - `/lib/ui/widgets/appbar_widget.dart` - 应用栏组件
  - `/lib/ui/widgets/button_widget.dart` - 按钮组件
  - `/lib/ui/widgets/datetime_picker_widget.dart` - 日期时间选择器
  - `/lib/ui/widgets/drawer_widget.dart` - 抽屉组件
  - `/lib/ui/widgets/navigation_widget.dart` - 导航组件
  - `/lib/ui/widgets/textfield_widget.dart` - 文本输入框
  - `/lib/ui/widgets/search_field_widget.dart` - 搜索框
  - `/lib/ui/widgets/snackbar_widget.dart` - 提示条
  - `/lib/ui/widgets/indicator_widget.dart` - 指示器
  - `/lib/ui/widgets/custom_dots.dart` - 自定义点状指示器
  - `/lib/ui/widgets/mycustompainter.dart` - 自定义绘制组件

## 13. 核心功能层
- **功能描述**: 应用核心功能和常量
- **代码模块**:
  - `/lib/core/constants/` - 核心常量
  - `/lib/core/error/` - 错误处理
  - `/lib/core/utils/` - 核心工具函数

## 14. 共享层
- **功能描述**: 应用共享功能和样式
- **代码模块**:
  - `/lib/shared/constants/` - 共享常量
  - `/lib/shared/services/` - 共享服务
  - `/lib/shared/styles/` - 共享样式
  - `/lib/shared/utilities/` - 共享工具

## 15. 主入口
- **功能描述**: 应用启动入口
- **代码模块**:
  - `/lib/main.dart` - 应用主入口