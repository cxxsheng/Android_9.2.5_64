.class public Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;
.super Lcom/tencent/mobileqq/app/identity/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/app/Dialog;

.field private b:Landroid/content/BroadcastReceiver;

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/identity/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic a(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->c:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic e(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->s(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()Z
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/identity/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/identity/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/identity/k;->a(Landroid/app/Activity;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private l()V
    .locals 7

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const-string/jumbo v1, "AccountPhoneUnityManager"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "refresh only run in main process"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->f()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "refresh, app is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$1;

    .line 34
    .line 35
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$1;-><init>(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;Lmqq/app/AppRuntime;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v5, 0x320

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5, v6}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->a:Landroid/app/Dialog;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/app/identity/g;->b(Landroid/app/Dialog;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->h()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v4, 0x2

    .line 57
    const/4 v5, 0x3

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-array v0, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v5, "current top activity : "

    .line 63
    .line 64
    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    sget-object v3, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivityName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    aput-object v3, v0, v2

    .line 74
    .line 75
    const-string/jumbo v3, " is in white list"

    .line 76
    .line 77
    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->a:Landroid/app/Dialog;

    .line 85
    .line 86
    sget-object v6, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 87
    .line 88
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/app/identity/g;->a(Landroid/app/Dialog;Landroid/app/Activity;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    new-array v5, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string/jumbo v6, "dialog is showing, dialog is top activity["

    .line 95
    .line 96
    .line 97
    aput-object v6, v5, v3

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    aput-object v3, v5, v2

    .line 104
    .line 105
    const-string/jumbo v3, "]"

    .line 106
    .line 107
    .line 108
    aput-object v3, v5, v4

    .line 109
    .line 110
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->a:Landroid/app/Dialog;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->m()V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void

    .line 124
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$2;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$2;-><init>(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x10

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private o(Z)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "phone_unity_banner_tips_need_show"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private p(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "phone_unity_banner_tips"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private declared-synchronized s(Landroid/content/Context;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo p1, "AccountPhoneUnityManager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "unregisterReceiver, context is null, use application"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->b:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :try_start_1
    const-string/jumbo v1, "AccountPhoneUnityManager"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "unregisterReceiver"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->b:Landroid/content/BroadcastReceiver;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    :try_start_2
    const-string/jumbo v1, "AccountPhoneUnityManager"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v3, "unregisterReceiver error : "

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v3, v2, v4

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    aput-object p1, v2, v0

    .line 55
    .line 56
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->b:Landroid/content/BroadcastReceiver;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    :cond_1
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit p0

    .line 66
    throw p1
.end method


# virtual methods
.method f()Lmqq/app/AppRuntime;
    .locals 5

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "AccountPhoneUnityManager"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "getAppInterface only run in main process"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0

    .line 33
    :cond_2
    :goto_0
    const-string/jumbo v0, "getAppInterface, but not login"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method declared-synchronized g()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AccountPhoneUnityManager"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "hideBanner"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lcom/tencent/mobileqq/banner/d;->c:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->o(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method i()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->f()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "phone_unity_jwt"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/utils/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/identity/g;->d(Ljava/lang/String;J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v2, "AccountPhoneUnityManager"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "dont need refresh, not time"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    xor-int/2addr v0, v1

    .line 50
    return v0
.end method

.method declared-synchronized j()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->f()Lmqq/app/AppRuntime;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    const-string/jumbo v3, "common_mmkv_configurations"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "phone_unity_banner_tips_need_show"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p0

    .line 50
    throw v0
.end method

.method k(Lmqq/app/AppRuntime;Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;)V
    .locals 17

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v1, v0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;->bool_need_auth_tips:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;->msg_auth_tips:Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;

    .line 18
    .line 19
    iget-object v3, v2, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;->string_lbutton:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v2, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;->string_rbutton:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v2, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;->string_tips_action:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, v2, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;->string_tips_action_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, v2, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;->string_tips_context:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v2, v2, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;->string_tips_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-object v2, v0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;->bytes_jwt:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v0, v0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;->msg_small_tips:Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$SmallTips;

    .line 66
    .line 67
    iget-object v0, v0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$SmallTips;->string_tips_context:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x2

    .line 79
    const-string/jumbo v13, "AccountPhoneUnityManager"

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x1

    .line 83
    if-eqz v10, :cond_0

    .line 84
    .line 85
    const/16 v10, 0x12

    .line 86
    .line 87
    new-array v10, v10, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string/jumbo v15, "success, needAuth : "

    .line 90
    .line 91
    .line 92
    aput-object v15, v10, v11

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    aput-object v15, v10, v14

    .line 99
    .line 100
    const-string/jumbo v15, " leftText : "

    .line 101
    .line 102
    .line 103
    aput-object v15, v10, v12

    .line 104
    .line 105
    const/4 v15, 0x3

    .line 106
    aput-object v3, v10, v15

    .line 107
    .line 108
    const/4 v15, 0x4

    .line 109
    const-string/jumbo v16, " rightText : "

    .line 110
    .line 111
    .line 112
    aput-object v16, v10, v15

    .line 113
    .line 114
    const/4 v15, 0x5

    .line 115
    aput-object v4, v10, v15

    .line 116
    .line 117
    const/4 v15, 0x6

    .line 118
    const-string/jumbo v16, " tipsAction : "

    .line 119
    .line 120
    .line 121
    aput-object v16, v10, v15

    .line 122
    .line 123
    const/4 v15, 0x7

    .line 124
    aput-object v5, v10, v15

    .line 125
    .line 126
    const/16 v5, 0x8

    .line 127
    .line 128
    const-string/jumbo v15, " url : "

    .line 129
    .line 130
    .line 131
    aput-object v15, v10, v5

    .line 132
    .line 133
    const/16 v5, 0x9

    .line 134
    .line 135
    aput-object v6, v10, v5

    .line 136
    .line 137
    const/16 v5, 0xa

    .line 138
    .line 139
    const-string/jumbo v6, " content : "

    .line 140
    .line 141
    .line 142
    aput-object v6, v10, v5

    .line 143
    .line 144
    const/16 v5, 0xb

    .line 145
    .line 146
    aput-object v7, v10, v5

    .line 147
    .line 148
    const/16 v5, 0xc

    .line 149
    .line 150
    const-string/jumbo v6, " title : "

    .line 151
    .line 152
    .line 153
    aput-object v6, v10, v5

    .line 154
    .line 155
    const/16 v5, 0xd

    .line 156
    .line 157
    aput-object v8, v10, v5

    .line 158
    .line 159
    const/16 v5, 0xe

    .line 160
    .line 161
    const-string/jumbo v6, " jwt : "

    .line 162
    .line 163
    .line 164
    aput-object v6, v10, v5

    .line 165
    .line 166
    const/16 v5, 0xf

    .line 167
    .line 168
    aput-object v2, v10, v5

    .line 169
    .line 170
    const/16 v5, 0x10

    .line 171
    .line 172
    const-string/jumbo v6, "tips : "

    .line 173
    .line 174
    .line 175
    aput-object v6, v10, v5

    .line 176
    .line 177
    const/16 v5, 0x11

    .line 178
    .line 179
    aput-object v0, v10, v5

    .line 180
    .line 181
    invoke-static {v13, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_1

    .line 189
    .line 190
    const-string/jumbo v0, "error : jwt is empty"

    .line 191
    .line 192
    .line 193
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/app/identity/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_2

    .line 206
    .line 207
    const-string/jumbo v0, "error : jwt parse error"

    .line 208
    .line 209
    .line 210
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_2
    sget-object v10, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 215
    .line 216
    if-nez v10, :cond_3

    .line 217
    .line 218
    const-string/jumbo v0, "onPhoneUnityDataResp, but activity is null"

    .line 219
    .line 220
    .line 221
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const-string/jumbo v15, "phone_unity_jwt"

    .line 230
    .line 231
    .line 232
    invoke-static {v10, v6, v14, v15, v2}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v9, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->a:Landroid/app/Dialog;

    .line 236
    .line 237
    invoke-static {v2}, Lcom/tencent/mobileqq/app/identity/g;->b(Landroid/app/Dialog;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v1, :cond_5

    .line 242
    .line 243
    new-array v0, v12, [Ljava/lang/Object;

    .line 244
    .line 245
    const-string/jumbo v1, "need auth false, isShowing : "

    .line 246
    .line 247
    .line 248
    aput-object v1, v0, v11

    .line 249
    .line 250
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    aput-object v1, v0, v14

    .line 255
    .line 256
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    if-eqz v2, :cond_4

    .line 260
    .line 261
    iget-object v0, v9, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->a:Landroid/app/Dialog;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 264
    .line 265
    .line 266
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->g()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_5
    if-eqz v2, :cond_9

    .line 271
    .line 272
    iget-object v1, v9, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->a:Landroid/app/Dialog;

    .line 273
    .line 274
    invoke-static {v1, v10}, Lcom/tencent/mobileqq/app/identity/g;->a(Landroid/app/Dialog;Landroid/app/Activity;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_6

    .line 279
    .line 280
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->h()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_7

    .line 285
    .line 286
    :cond_6
    move v11, v14

    .line 287
    :cond_7
    if-eqz v11, :cond_8

    .line 288
    .line 289
    const-string/jumbo v0, "dialog is invalid"

    .line 290
    .line 291
    .line 292
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_8
    iget-object v1, v9, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->a:Landroid/app/Dialog;

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 299
    .line 300
    .line 301
    :cond_9
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->p(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v9, v14}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->o(Z)V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    new-instance v12, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$4;

    .line 312
    .line 313
    move-object v0, v12

    .line 314
    move-object/from16 v1, p0

    .line 315
    .line 316
    move-object v2, v5

    .line 317
    move-object v5, v7

    .line 318
    move-object v6, v8

    .line 319
    move-object/from16 v7, p1

    .line 320
    .line 321
    move-object v8, v10

    .line 322
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$4;-><init>(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;Landroid/app/Activity;)V

    .line 323
    .line 324
    .line 325
    const-wide/16 v0, 0x2bc

    .line 326
    .line 327
    invoke-virtual {v11, v12, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method m()V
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
    const-string/jumbo v0, "AccountPhoneUnityManager"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "refreshPhoneUnityData only run in main process"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->f()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$a;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$a;-><init>(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;Lmqq/app/AppRuntime;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet;->m(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/observer/c;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method declared-synchronized n(Landroid/content/Context;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo p1, "AccountPhoneUnityManager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "registerReceiver, context is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->b:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "AccountPhoneUnityManager"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "registerReceiver"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/content/IntentFilter;

    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.InvitationWebViewPlugin.accountIdentityNotify"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$f;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$f;-><init>(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$1;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->b:Landroid/content/BroadcastReceiver;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_1
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit p0

    .line 52
    throw p1
.end method

.method public onAccountLoginOrSwitch()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "AccountPhoneUnityManager"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onAccountLoginOrSwitch"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->l()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onActivityDestroy(Landroid/app/Activity;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->a:Landroid/app/Dialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/identity/g;->b(Landroid/app/Dialog;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/app/identity/k;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/identity/k;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/identity/k;->a(Landroid/app/Activity;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->a:Landroid/app/Dialog;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/app/identity/g;->a(Landroid/app/Dialog;Landroid/app/Activity;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->a:Landroid/app/Dialog;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const-string/jumbo v3, "dialog is showing, current activity is dialog context ["

    .line 56
    .line 57
    .line 58
    aput-object v3, v1, v2

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    aput-object v3, v1, v2

    .line 66
    .line 67
    const-string/jumbo v2, "] activity : "

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    aput-object v2, v1, v3

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v2, 0x3

    .line 82
    aput-object p1, v1, v2

    .line 83
    .line 84
    const-string/jumbo p1, "AccountPhoneUnityManager"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    if-nez v0, :cond_2

    .line 91
    .line 92
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->m()V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public onForegroundSwitch()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "onForegroundSwitch"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "AccountPhoneUnityManager"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->l()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method declared-synchronized q(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->j()Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 v0, 0x1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "AccountPhoneUnityManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "not need show banner"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_1
    const-string/jumbo p1, "AccountPhoneUnityManager"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "show banner"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget v0, Lcom/tencent/mobileqq/banner/d;->c:I

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->n(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit p0

    .line 55
    throw p1
.end method

.method declared-synchronized r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;Landroid/app/Activity;)V
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p6

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v2, v1, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->a:Landroid/app/Dialog;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/app/identity/g;->b(Landroid/app/Dialog;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "AccountPhoneUnityManager"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "dialog is showing"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/app/identity/g;->g(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v9, 0x0

    .line 41
    new-instance v10, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$b;

    .line 42
    .line 43
    invoke-direct {v10, p0, v3, v2, v0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$b;-><init>(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;ZLandroid/app/Activity;Lmqq/app/AppRuntime;)V

    .line 44
    .line 45
    .line 46
    new-instance v11, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$c;

    .line 47
    .line 48
    move-object/from16 v4, p7

    .line 49
    .line 50
    invoke-direct {v11, p0, v4, v3, v0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$c;-><init>(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;Landroid/app/Activity;ZLmqq/app/AppRuntime;)V

    .line 51
    .line 52
    .line 53
    move-object v4, v2

    .line 54
    move-object/from16 v5, p2

    .line 55
    .line 56
    move-object/from16 v6, p3

    .line 57
    .line 58
    move-object/from16 v7, p4

    .line 59
    .line 60
    move-object/from16 v8, p5

    .line 61
    .line 62
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/app/identity/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iput-object v4, v1, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->a:Landroid/app/Dialog;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 69
    .line 70
    .line 71
    iget-object v4, v1, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->a:Landroid/app/Dialog;

    .line 72
    .line 73
    new-instance v5, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$d;

    .line 74
    .line 75
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$d;-><init>(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v1, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->a:Landroid/app/Dialog;

    .line 82
    .line 83
    new-instance v5, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$e;

    .line 84
    .line 85
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$e;-><init>(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 89
    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    const-string/jumbo v3, "0X800B3E6"

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string/jumbo v3, "0X800B3E3"

    .line 98
    .line 99
    .line 100
    :goto_0
    move-object v7, v3

    .line 101
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->n(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "dc00898"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, ""

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const-string/jumbo v10, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v11, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v12, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v13, ""

    .line 125
    .line 126
    .line 127
    move-object/from16 v2, p6

    .line 128
    .line 129
    move-object v6, v7

    .line 130
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :cond_3
    :goto_1
    :try_start_2
    const-string/jumbo v0, "AccountPhoneUnityManager"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "create dialog, but activity is finishing or null"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    .line 144
    monitor-exit p0

    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    monitor-exit p0

    .line 148
    throw v0
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->s(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
