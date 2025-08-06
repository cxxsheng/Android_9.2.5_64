.class public Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgr3/c;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field private final b:Ljava/lang/Runnable;

.field private c:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler$1;-><init>(Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->b:Ljava/lang/Runnable;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;Lgr3/d;I[BLandroid/os/Bundle;Lcom/tencent/open/model/AppInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->g(Lgr3/d;I[BLandroid/os/Bundle;Lcom/tencent/open/model/AppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;Lgr3/d;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->e(Lgr3/d;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Ljava/lang/String;Lgr3/d;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    const-wide/16 v1, 0x4e20

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/tofumsg/handlers/a;

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/tofumsg/handlers/a;-><init>(Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;Lgr3/d;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p1}, Lgr3/d;->b(Lgr3/d$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private e(Lgr3/d;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of p2, p2, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/JumpActivity;->finish()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p1, p2, v0, p3}, Lgr3/d;->c(Landroid/app/Activity;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    return-void
.end method

.method private f(Lgr3/d;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "invokeToOpenAIO directly; uid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TofuOpenSdkCommonChannelActionHandler"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/friend/api/IFriendNameService;

    .line 27
    .line 28
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, v0, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    check-cast p4, Lcom/tencent/mobileqq/friend/api/IFriendNameService;

    .line 36
    .line 37
    invoke-interface {p4, p3}, Lcom/tencent/mobileqq/friend/api/IFriendNameService;->getFriendName(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    :try_start_0
    new-instance v10, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p4, "key_tofu_initiative"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, p4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p4, "key_from"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "24"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, p4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-class p4, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 62
    .line 63
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    move-object v3, p4

    .line 68
    check-cast v3, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 69
    .line 70
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    move-object v6, p2

    .line 80
    invoke-interface/range {v3 .. v10}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIO(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    instance-of p2, p2, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 88
    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/JumpActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p2

    .line 102
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p4, "Exception: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/16 p2, -0xbbd

    .line 124
    .line 125
    const-string/jumbo p3, "open aio failed"

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->e(Lgr3/d;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic g(Lgr3/d;I[BLandroid/os/Bundle;Lcom/tencent/open/model/AppInfo;)V
    .locals 1

    .line 1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p5, "auth errorCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p5, ", Timeout="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean p5, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->a:Z

    .line 22
    .line 23
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    const-string/jumbo p5, "TofuOpenSdkCommonChannelActionHandler"

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {p5, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p4, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->a:Z

    .line 38
    .line 39
    if-eqz p4, :cond_0

    .line 40
    .line 41
    const/16 p2, -0xbbd

    .line 42
    .line 43
    const-string/jumbo p3, "errorCode = -3005"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->e(Lgr3/d;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    iget-object p5, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->b:Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-virtual {p4, p5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->h(Lgr3/d;I[B)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private h(Lgr3/d;I[B)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->i(Lgr3/d;[B)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p3, 0x639d

    .line 8
    .line 9
    if-ne p2, p3, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    const-string/jumbo v0, "onAuthBack not same user"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "TofuOpenSdkCommonChannelActionHandler"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->k(Lgr3/d;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "errorCode = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->e(Lgr3/d;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private i(Lgr3/d;[B)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->j(Lgr3/d;[B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, -0xbbd

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "TofuOpenSdkCommonChannelActionHandler"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p2, "openAIO:: uin empty, return"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "invalid data empty uin"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->e(Lgr3/d;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 37
    .line 38
    invoke-interface {v0, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    const-string/jumbo p2, "openAIO:: uid empty, return"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "invalid data empty id"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->e(Lgr3/d;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 62
    .line 63
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    const-string/jumbo p2, "openAIO:: appRuntime is not QQAppInterface, return"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "invalid appRuntime"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->e(Lgr3/d;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    instance-of v6, v5, Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    sget-object v6, Lcom/tencent/qqnt/aio/utils/a;->a:Lcom/tencent/qqnt/aio/utils/a;

    .line 91
    .line 92
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 93
    .line 94
    invoke-virtual {v6, v5}, Lcom/tencent/qqnt/aio/utils/a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/aio/data/AIOContact;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "the AIO is already opened, uid="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEW_TOFU_MANAGER:I

    .line 132
    .line 133
    invoke-virtual {v4, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    instance-of v4, v0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager;

    .line 138
    .line 139
    if-nez v4, :cond_3

    .line 140
    .line 141
    const-string/jumbo p2, "openAIO:: manager illegal, return"

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p2, "invalid manager"

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->e(Lgr3/d;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    check-cast v0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager;

    .line 155
    .line 156
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/tofumsg/NewTofuManager;->H(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    instance-of p2, p2, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 164
    .line 165
    if-eqz p2, :cond_6

    .line 166
    .line 167
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/JumpActivity;->finish()V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_4
    invoke-direct {p0, p1, v0, p2, v4}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->f(Lgr3/d;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_5
    invoke-direct {p0, p1, v0, p2, v4}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->f(Lgr3/d;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_0
    return-void
.end method

.method private j(Lgr3/d;[B)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Lgr3/d;->a([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "uin"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "Exception: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "TofuOpenSdkCommonChannelActionHandler"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method


# virtual methods
.method public handleAction(Ljava/lang/String;Lgr3/d;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const-string/jumbo v0, "helper.getContext() == null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "TofuOpenSdkCommonChannelActionHandler"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 p1, -0xbbd

    .line 33
    .line 34
    const-string/jumbo v0, "context is null"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->e(Lgr3/d;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->d(Ljava/lang/String;Lgr3/d;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected k(Lgr3/d;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Landroid/app/Activity;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    check-cast v0, Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    const-string/jumbo v3, "showAccountConfirm "

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "TofuOpenSdkCommonChannelActionHandler"

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return v5

    .line 71
    :catch_0
    move-exception p1

    .line 72
    invoke-static {v4, v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_3
    const/16 v1, 0xe6

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 83
    .line 84
    const v6, 0x7f12274d

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 91
    .line 92
    const v6, 0x7f120e3c

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler$a;

    .line 99
    .line 100
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler$a;-><init>(Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;Lgr3/d;Landroid/app/Activity;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 104
    .line 105
    const v6, 0x7f1208b4

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v6, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 112
    .line 113
    const v6, 0x7f122731

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v6, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    .line 129
    .line 130
    return v5

    .line 131
    :catch_1
    move-exception p1

    .line 132
    invoke-static {v4, v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return v2
.end method
