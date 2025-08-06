.class public Lcom/tencent/mobileqq/app/lifecycle/BaseActivityInjectImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/IBaseActivityInjectInterface;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private a(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "com.tencent.mobileqq.activity.SplashActivity"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Landroid/content/ComponentName;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/vas/adv/api/INFBApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/api/INFBApi;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/api/INFBApi;->dispatchActivityTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public startActivity(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityInjectImpl;->a(Landroid/content/Intent;)V

    .line 2
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/JumpActivity;->processIntent(Landroid/content/Intent;)V

    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/JumpActivity;->handleIntentForQQBrowser(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public startActivity(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityInjectImpl;->a(Landroid/content/Intent;)V

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/JumpActivity;->processIntent(Landroid/content/Intent;)V

    .line 6
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/JumpActivity;->handleIntentForQQBrowser(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public startActivityForResult(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Intent;I)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityInjectImpl;->a(Landroid/content/Intent;)V

    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/JumpActivity;->processIntent(Landroid/content/Intent;)V

    .line 18
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/JumpActivity;->handleIntentForQQBrowser(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public startActivityForResult(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Intent;ILandroid/os/Bundle;)Z
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p0, v4, v1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    aput-object p4, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityInjectImpl;->a(Landroid/content/Intent;)V

    .line 2
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/JumpActivity;->processIntent(Landroid/content/Intent;)V

    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/JumpActivity;->handleIntentForQQBrowser(Landroid/content/Context;Landroid/content/Intent;)V

    .line 4
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    .line 5
    instance-of v3, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v3, :cond_1

    .line 6
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->URL_INTECEPT_MANAGER:I

    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/vas/URLInterceptManager;

    if-eqz v3, :cond_2

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3, p2, v0, p1}, Lcom/tencent/mobileqq/vas/URLInterceptManager;->c(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 8
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    if-eqz v0, :cond_2

    .line 9
    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v3

    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->URL_INTECEPT_MANAGER:I

    invoke-virtual {v3, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    invoke-virtual {v0, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/URLInterceptManager;

    .line 13
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/vas/URLInterceptManager;->b(Landroid/content/Intent;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 14
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->getInstance()Lcom/tencent/mobileqq/haoliyou/JefsClass;

    move-result-object v0

    new-instance v9, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityInjectImpl$1;

    move-object v3, v9

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityInjectImpl$1;-><init>(Lcom/tencent/mobileqq/app/lifecycle/BaseActivityInjectImpl;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    invoke-virtual {v0, p1, p2, v9}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkAndDoSync(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string/jumbo p2, "qqBaseActivity"

    new-array p3, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {p2, v2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return v1
.end method

.method public startUnlockActivityIntent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/content/Intent;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    sput-boolean v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->sGesturePWDUnlockShowing:Z

    .line 21
    .line 22
    new-instance v0, Landroid/content/Intent;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;

    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
