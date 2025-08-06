.class public Lcom/tencent/mobileqq/wxmini/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/IAccountCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wxmini/impl/b$c;,
        Lcom/tencent/mobileqq/wxmini/impl/b$b;
    }
.end annotation


# static fields
.field private static h:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;


# instance fields
.field private final d:Lcom/tencent/mobileqq/wxmini/impl/b$c;

.field private e:I

.field private f:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/b$c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/impl/b$c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->d:Lcom/tencent/mobileqq/wxmini/impl/b$c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->e:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->f:I

    .line 15
    .line 16
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lmqq/app/MobileQQ;->registerAccountCallback(Lmqq/app/IAccountCallback;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/b;->h()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/b;->i()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/b;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Landroid/content/IntentFilter;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "mqq.wxmini.action_show_dialog"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/b$a;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wxmini/impl/b$a;-><init>(Lcom/tencent/mobileqq/wxmini/impl/b;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lcom/tencent/mobileqq/wxmini/impl/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/b$b;->a()Lcom/tencent/mobileqq/wxmini/impl/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private e()Z
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "wxa_container"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method private static synthetic f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "applet_appid"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "tdi_userid"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityForMultiProcess;

    .line 38
    .line 39
    const-class v1, Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;

    .line 40
    .line 41
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo p0, "WxMiniUserInfoDialogMgr"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "need show Dialog but act is null or not focus"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 p0, 0x1f4

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private h()V
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "WxMiniUserInfoDialogMgr"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "refresh but app runtime is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->g()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iput v3, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->e:I

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->f()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->f:I

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    new-array v3, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const-string/jumbo v5, "current: "

    .line 37
    .line 38
    .line 39
    aput-object v5, v3, v4

    .line 40
    .line 41
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lmqq/util/LogUtil;->wrapLogUin(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    aput-object v0, v3, v2

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    const-string/jumbo v4, " currentTime: "

    .line 53
    .line 54
    .line 55
    aput-object v4, v3, v0

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->e:I

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v4, 0x3

    .line 64
    aput-object v0, v3, v4

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    const-string/jumbo v4, " miniOpenTime: "

    .line 68
    .line 69
    .line 70
    aput-object v4, v3, v0

    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->f:I

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v4, 0x5

    .line 79
    aput-object v0, v3, v4

    .line 80
    .line 81
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "wx_mini_user_info_config"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->d:Lcom/tencent/mobileqq/wxmini/impl/b$c;

    .line 25
    .line 26
    const-string/jumbo v2, "config_total_time"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, v0, Lcom/tencent/mobileqq/wxmini/impl/b$c;->b:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->d:Lcom/tencent/mobileqq/wxmini/impl/b$c;

    .line 36
    .line 37
    const-string/jumbo v2, "config_internal"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/wxmini/impl/b$c;->a:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    :catch_0
    return-void
.end method

.method private declared-synchronized j()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 3
    .line 4
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "WxMiniUserInfoDialogMgr"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "saveOpenTime but app runtime is null"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->e:I

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->o(I)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->f:I

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->n(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0

    .line 36
    throw v0
.end method

.method private static m(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "mqq.wxmini.action_show_dialog"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "key_wxa_info"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "key_tdi_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "key_account"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    sput-object p0, Lcom/tencent/mobileqq/wxmini/impl/b;->h:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public d()Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/b;->h:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/mobileqq/wxmini/impl/b;->h:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 2
    .line 3
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->getBindingWeChatUserInfoWithAccount(Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 23
    .line 24
    const-string/jumbo v2, "is_user_info_show"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x2

    .line 33
    const-string/jumbo v4, "WxMiniUserInfoDialogMgr"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->e:I

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->d:Lcom/tencent/mobileqq/wxmini/impl/b$c;

    .line 46
    .line 47
    iget v1, v1, Lcom/tencent/mobileqq/wxmini/impl/b$c;->b:I

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    const/4 v7, 0x4

    .line 51
    if-lt v0, v1, :cond_1

    .line 52
    .line 53
    new-array p1, v7, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo p2, "showUserTips, currentTime: "

    .line 56
    .line 57
    .line 58
    aput-object p2, p1, v3

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, p1, v5

    .line 65
    .line 66
    const-string/jumbo p2, " configTime:"

    .line 67
    .line 68
    .line 69
    aput-object p2, p1, v2

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->d:Lcom/tencent/mobileqq/wxmini/impl/b$c;

    .line 72
    .line 73
    iget p2, p2, Lcom/tencent/mobileqq/wxmini/impl/b$c;->b:I

    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    aput-object p2, p1, v6

    .line 80
    .line 81
    invoke-static {v4, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->f:I

    .line 86
    .line 87
    const v1, 0x7ffffffd

    .line 88
    .line 89
    .line 90
    if-ge v0, v1, :cond_2

    .line 91
    .line 92
    add-int/2addr v0, v5

    .line 93
    iput v0, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->f:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iput v5, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->f:I

    .line 97
    .line 98
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/b;->j()V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x6

    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string/jumbo v1, "showUserTips, current: "

    .line 105
    .line 106
    .line 107
    aput-object v1, v0, v3

    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->e:I

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    aput-object v1, v0, v5

    .line 116
    .line 117
    const-string/jumbo v1, " interval: "

    .line 118
    .line 119
    .line 120
    aput-object v1, v0, v2

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->d:Lcom/tencent/mobileqq/wxmini/impl/b$c;

    .line 123
    .line 124
    iget v1, v1, Lcom/tencent/mobileqq/wxmini/impl/b$c;->a:I

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    aput-object v1, v0, v6

    .line 131
    .line 132
    const-string/jumbo v1, " currentMiniOpenTime: "

    .line 133
    .line 134
    .line 135
    aput-object v1, v0, v7

    .line 136
    .line 137
    iget v1, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->f:I

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/4 v2, 0x5

    .line 144
    aput-object v1, v0, v2

    .line 145
    .line 146
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->d:Lcom/tencent/mobileqq/wxmini/impl/b$c;

    .line 150
    .line 151
    iget v0, v0, Lcom/tencent/mobileqq/wxmini/impl/b$c;->a:I

    .line 152
    .line 153
    int-to-long v0, v0

    .line 154
    iget v2, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->e:I

    .line 155
    .line 156
    int-to-long v6, v2

    .line 157
    mul-long/2addr v0, v6

    .line 158
    const-wide/16 v6, 0x1

    .line 159
    .line 160
    add-long/2addr v0, v6

    .line 161
    iget v3, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->f:I

    .line 162
    .line 163
    int-to-long v6, v3

    .line 164
    cmp-long v0, v0, v6

    .line 165
    .line 166
    if-gez v0, :cond_3

    .line 167
    .line 168
    add-int/2addr v2, v5

    .line 169
    iput v2, p0, Lcom/tencent/mobileqq/wxmini/impl/b;->e:I

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/b;->j()V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/b;->m(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, "showUserTips is show!"

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void

    .line 184
    :cond_4
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 185
    .line 186
    const-string/jumbo p2, "showUserTips, but user info is null, canShow: "

    .line 187
    .line 188
    .line 189
    aput-object p2, p1, v3

    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    aput-object p2, p1, v5

    .line 196
    .line 197
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public onAccountChangeFailed(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAccountChanged(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/b;->h()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/b;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 0

    .line 1
    return-void
.end method
