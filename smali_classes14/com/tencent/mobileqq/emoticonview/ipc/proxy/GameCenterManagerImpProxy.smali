.class public Lcom/tencent/mobileqq/emoticonview/ipc/proxy/GameCenterManagerImpProxy;
.super Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ACTION_GAMECENTERMANAGERIMP_CHECKNEWFLAGBYPATH:Ljava/lang/String; = "gamecentermanagerimp_checknewflagbypath"

.field private static final CHECK_NEWFLAG:Ljava/lang/String; = "checkNewFlag"

.field private static final PARAM_PATH:Ljava/lang/String; = "param_path"

.field public static final TAG:Ljava/lang/String; = "GameCenterManagerImpProxy"


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 8
    .line 9
    const-string/jumbo v1, "GAMECENTER_MANAGER"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getManagerID(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/GameCenterManagerImpProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static onCheckNewFlagByPath(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 0

    .line 1
    const-class p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 8
    .line 9
    const-string/jumbo p3, "param_path"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p1, p0, p2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->checkNewFlagByPath(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-instance p1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "checkNewFlag"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method


# virtual methods
.method public checkNewFlagByPath(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/GameCenterManagerImpProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;->manager:Lmqq/manager/Manager;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 36
    .line 37
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->checkNewFlagByPath(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "param_path"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v1, "module_emoticon_mainpanel"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "gamecentermanagerimp_checknewflagbypath"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 80
    .line 81
    const-string/jumbo v0, "checkNewFlag"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    return p1

    .line 89
    :cond_2
    const/4 p1, 0x4

    .line 90
    const-string/jumbo v0, "checkNewFlagByPath fail."

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "GameCenterManagerImpProxy"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    return p1
.end method
