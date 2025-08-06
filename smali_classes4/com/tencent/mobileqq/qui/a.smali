.class public Lcom/tencent/mobileqq/qui/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qui_immservie_hook_open"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lp60/e;->a(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private static b(Ljava/lang/String;Ljava/lang/reflect/Member;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qui/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qui/a$a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/arthook/api/RFWHook;->hook(Ljava/lang/reflect/Member;Lcom/tencent/biz/richframework/arthook/api/callback/MethodHook;)Lcom/tencent/biz/richframework/arthook/api/callback/MethodHook$Unhook;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static c()V
    .locals 3

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qui/a;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    sput-boolean v1, Lcom/tencent/biz/richframework/arthook/api/RFWHookConfig;->debug:Z

    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isPublicVersion()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isDebugVersion()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    :cond_3
    :goto_0
    sput-boolean v1, Lcom/tencent/biz/richframework/arthook/api/RFWHookConfig;->debuggable:Z

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/qui/a;->d()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static d()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "setSystemUiVisibility"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setNavigationBarColor"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "com.android.internal.policy.PhoneWindow"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "setStatusBarColor"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    new-array v7, v5, [Ljava/lang/Class;

    .line 20
    .line 21
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    aput-object v8, v7, v4

    .line 24
    .line 25
    invoke-virtual {v6, v3, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/qui/a;->b(Ljava/lang/String;Ljava/lang/reflect/Member;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v3, v5, [Ljava/lang/Class;

    .line 37
    .line 38
    aput-object v8, v3, v4

    .line 39
    .line 40
    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qui/a;->b(Ljava/lang/String;Ljava/lang/reflect/Member;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "android.view.View"

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-array v2, v5, [Ljava/lang/Class;

    .line 55
    .line 56
    aput-object v8, v2, v4

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qui/a;->b(Ljava/lang/String;Ljava/lang/reflect/Member;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    const-string/jumbo v1, "QUIHooker"

    .line 68
    .line 69
    .line 70
    new-array v2, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v1, v5, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private static e()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/immersive/a;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isPublicVersion()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isDebugVersion()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qui/a;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method
