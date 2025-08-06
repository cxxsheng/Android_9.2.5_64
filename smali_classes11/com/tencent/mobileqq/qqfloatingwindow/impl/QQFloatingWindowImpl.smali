.class public Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final QQFS_LOCATION_CENTER_X:Ljava/lang/String; = "qqfs_floating_center_x"

.field private static final QQFS_LOCATION_CENTER_Y:Ljava/lang/String; = "qqfs_floating_center_y"

.field public static final TAG:Ljava/lang/String; = "FloatingScreenManager"


# instance fields
.field private mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    .line 25
    .line 26
    return-void
.end method

.method private static sendWindowClosedBroadcastWithId(Landroid/content/Context;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "tencent.mobileqq.floatingscreen.statuschange"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "param_concern_floating_type"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "param_curr_window_status"

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x68

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "param_busitype"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "param_ignored_processid"

    .line 38
    .line 39
    .line 40
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public enterCustomFloatingScreen(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Ljava/lang/String;I)I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0xa

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x6

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v7, v3

    .line 22
    .line 23
    aput-object p1, v7, v4

    .line 24
    .line 25
    aput-object p2, v7, v5

    .line 26
    .line 27
    aput-object p3, v7, v2

    .line 28
    .line 29
    aput-object p4, v7, v1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v7, p1

    .line 37
    .line 38
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_0
    if-eqz p1, :cond_6

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenPermission;->checkPermission(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    return v4

    .line 61
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    new-array v0, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v1, "enterCustomFloatingScreen:"

    .line 70
    .line 71
    .line 72
    aput-object v1, v0, v3

    .line 73
    .line 74
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    aput-object p5, v0, v4

    .line 79
    .line 80
    const-string/jumbo p5, ", view:"

    .line 81
    .line 82
    .line 83
    aput-object p5, v0, v5

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    aput-object p5, v0, v2

    .line 90
    .line 91
    const-string/jumbo p5, "FloatingScreenManager"

    .line 92
    .line 93
    .line 94
    invoke-static {p5, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-nez p3, :cond_4

    .line 98
    .line 99
    new-instance p3, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 100
    .line 101
    invoke-direct {p3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v4}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setShapeType(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanZoom(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->build()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    :cond_4
    iget-object p5, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    .line 117
    .line 118
    invoke-virtual {p5, p1, p4}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    return v2

    .line 125
    :cond_5
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->j(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Landroid/view/View;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    return p1

    .line 130
    :cond_6
    :goto_0
    return v5
.end method

.method public declared-synchronized enterFloatingScreen(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;I)I
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v2, p2

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    .line 1
    :cond_0
    :try_start_1
    sget-object v5, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->CLASS_NAME:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->enterFloatingScreen(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;ILjava/lang/String;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public enterFloatingScreen(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;ILjava/lang/String;)I
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v1

    aput-object p1, v5, v3

    aput-object p2, v5, v4

    aput-object p3, v5, v2

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    const/4 p1, 0x5

    aput-object p5, v5, p1

    invoke-interface {v0, v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    if-eqz p1, :cond_8

    if-nez p2, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    invoke-static {p4}, Lcom/tencent/mobileqq/qqfloatingwindow/b;->e(I)V

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenPermission;->checkPermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    .line 4
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v5, "FloatingScreenManager"

    if-eqz v0, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "enterFloatingScree:"

    aput-object v6, v0, v1

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 6
    :cond_3
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->sendWindowClosedBroadcastWithId(Landroid/content/Context;I)V

    .line 7
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    const/16 v6, 0x32

    invoke-interface {v0, v1, v6, v4}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowClosedBroadcast(Landroid/content/Context;II)V

    if-nez p3, :cond_4

    .line 8
    new-instance p3, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    invoke-direct {p3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;-><init>()V

    .line 9
    invoke-virtual {p3, v4}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setShapeType(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    move-result-object p3

    .line 10
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanZoom(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    move-result-object p3

    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->build()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    move-result-object p3

    .line 12
    :cond_4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const-string/jumbo v1, "qqfs_floating_sp"

    const-string/jumbo v4, "common_mmkv_configurations"

    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromSpAdapter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v1, "qqfs_floating_center_x"

    const/high16 v4, -0x80000000

    .line 13
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v6, "qqfs_floating_center_y"

    .line 14
    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v1, v4, :cond_5

    if-eq v0, v4, :cond_5

    .line 15
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setFloatingCenterX(I)V

    .line 16
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setFloatingCenterY(I)V

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    invoke-virtual {v0, p1, p5}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;

    move-result-object p1

    if-nez p1, :cond_6

    const-string/jumbo p1, "FloatingBaseProxyWrapper is empty! so return"

    .line 18
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v2

    .line 19
    :cond_6
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->j(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_7

    .line 20
    invoke-static {p4}, Lcom/tencent/mobileqq/qqfloatingwindow/b;->o(I)V

    :cond_7
    return p1

    :cond_8
    :goto_0
    return v4
.end method

.method public declared-synchronized enterLocationFloatingScreen(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Ljava/lang/String;)I
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x5

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v2

    .line 21
    .line 22
    aput-object p1, v6, v3

    .line 23
    .line 24
    aput-object p2, v6, v4

    .line 25
    .line 26
    aput-object p3, v6, v1

    .line 27
    .line 28
    aput-object p4, v6, v5

    .line 29
    .line 30
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return p1

    .line 42
    :cond_0
    if-eqz p1, :cond_6

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenPermission;->checkPermission(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return v3

    .line 55
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo v0, "FloatingScreenManager"

    .line 62
    .line 63
    .line 64
    new-array v5, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string/jumbo v6, "enterLocationFloatingScreen:"

    .line 67
    .line 68
    .line 69
    aput-object v6, v5, v2

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    aput-object v6, v5, v3

    .line 76
    .line 77
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    if-nez p3, :cond_4

    .line 81
    .line 82
    new-instance p3, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 83
    .line 84
    invoke-direct {p3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setShapeType(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanZoom(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->build()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    .line 100
    .line 101
    invoke-virtual {v0, p1, p4}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return v1

    .line 109
    :cond_5
    :try_start_3
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->K(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->j(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Landroid/view/View;)I

    .line 113
    .line 114
    .line 115
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    monitor-exit p0

    .line 117
    return p1

    .line 118
    :cond_6
    :goto_0
    monitor-exit p0

    .line 119
    return v4

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    monitor-exit p0

    .line 122
    throw p1
.end method

.method public declared-synchronized enterWatchTogetherFloatingScreen(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Ljava/lang/String;)I
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v5, 0x9

    .line 11
    .line 12
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x5

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v6, v3

    .line 22
    .line 23
    aput-object p1, v6, v2

    .line 24
    .line 25
    aput-object p2, v6, v4

    .line 26
    .line 27
    aput-object p3, v6, v1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v6, p1

    .line 31
    .line 32
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit p0

    .line 43
    return p1

    .line 44
    :cond_0
    if-eqz p1, :cond_8

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenPermission;->checkPermission(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return v2

    .line 58
    :cond_2
    :try_start_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 59
    .line 60
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v5, ":tool"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    const p2, 0x7f123e1c

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/inject/a;->c()Z

    .line 84
    .line 85
    .line 86
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    monitor-exit p0

    .line 90
    const/4 p1, -0x1

    .line 91
    return p1

    .line 92
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 93
    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p3, "Open Watch Floating Windows in NOT tool process, Now Process is "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 106
    .line 107
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    const-string/jumbo v0, "FloatingScreenManager"

    .line 129
    .line 130
    .line 131
    new-array v5, v4, [Ljava/lang/Object;

    .line 132
    .line 133
    const-string/jumbo v6, "enterLocationFloatingScreen:"

    .line 134
    .line 135
    .line 136
    aput-object v6, v5, v3

    .line 137
    .line 138
    invoke-virtual {p2}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    aput-object v6, v5, v2

    .line 143
    .line 144
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    if-nez p3, :cond_6

    .line 148
    .line 149
    new-instance p3, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 150
    .line 151
    invoke-direct {p3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setShapeType(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanZoom(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->build()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    .line 167
    .line 168
    invoke-virtual {v0, p1, p4}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;

    .line 169
    .line 170
    .line 171
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    if-nez p1, :cond_7

    .line 173
    .line 174
    monitor-exit p0

    .line 175
    return v1

    .line 176
    :cond_7
    :try_start_4
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->K(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->j(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Landroid/view/View;)I

    .line 180
    .line 181
    .line 182
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    monitor-exit p0

    .line 184
    return p1

    .line 185
    :cond_8
    :goto_0
    monitor-exit p0

    .line 186
    return v4

    .line 187
    :catchall_0
    move-exception p1

    .line 188
    monitor-exit p0

    .line 189
    throw p1
.end method

.method public getExistFloatingWrappers()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqfloatingwindow/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;->a()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getFloatingProxyWrapper(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqfloatingwindow/a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public quitFloatingScreen()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    const/4 v1, 0x0

    sget-object v2, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->CLASS_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->quitWindowFloat(I)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    const-string/jumbo v1, "quitFloatingScreen Fail, wrapper is null"

    const-string/jumbo v2, "FloatingScreenManager"

    .line 4
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public quitFloatingScreen(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->quitWindowFloat(I)V

    :cond_1
    return-void
.end method

.method public saveFloatingCenter(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    const-string/jumbo v1, "qqfs_floating_sp"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromSpAdapter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "qqfs_floating_center_x"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "qqfs_floating_center_y"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setFloatingVideoListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    sget-object v1, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->CLASS_NAME:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->N(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v2
.end method

.method public setFloatingVideoListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->N(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public setFullScreenListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IFullScreenEnterListener;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->CLASS_NAME:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->Y(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IFullScreenEnterListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public setFullScreenViewClickListener(Llp2/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->CLASS_NAME:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->Z(Llp2/c;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public setWindowClickListener(Ljava/lang/String;Llp2/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->j0(Llp2/d;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public updateFloatingWindowLocation(IILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1, p3}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->k0(II)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public updateFloatingWindowRatio(FLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->l0(F)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public updateFloatingWindowShape(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->m0(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public updateFloatingWindowSize(IILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/QQFloatingWindowImpl;->mWrapperFactory:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1, p3}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->n0(II)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
