.class public Lcom/tencent/mobileqq/emosm/api/impl/WebIPCOperatorApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "WebIPCOperatorApiImpl"


# instance fields
.field private subHandler:Landroid/os/Handler;

.field private switchOn:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 11
    .line 12
    const-string/jumbo v1, "emoticon_async_bind_service_116046753"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/WebIPCOperatorApiImpl;->switchOn:Z

    .line 21
    .line 22
    new-instance v0, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/WebIPCOperatorApiImpl;->subHandler:Landroid/os/Handler;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/WebIPCOperatorApiImpl;->lambda$doBindService$0(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/emosm/api/impl/WebIPCOperatorApiImpl;->lambda$doUnbindService$1(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$doBindService$0(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->h()Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->g()Lcom/tencent/mobileqq/emosm/Client;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/emosm/Client;->doBindService(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$doUnbindService$1(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->h()Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->g()Lcom/tencent/mobileqq/emosm/Client;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/emosm/Client;->doUnbindService(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public doBindService(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->h()Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->g()Lcom/tencent/mobileqq/emosm/Client;

    move-result-object v0

    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getMessengerServiceClass()Ljava/lang/Class;

    move-result-object v1

    .line 3
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/emosm/Client;->doBindService(Landroid/content/Context;Ljava/lang/Class;)V

    return-void
.end method

.method public doBindService(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/app/AppService;",
            ">;)V"
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "doBindService  switchOn:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/WebIPCOperatorApiImpl;->switchOn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WebIPCOperatorApiImpl"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/WebIPCOperatorApiImpl;->switchOn:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/WebIPCOperatorApiImpl;->subHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/mobileqq/emosm/api/impl/d;

    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/emosm/api/impl/d;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->h()Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->g()Lcom/tencent/mobileqq/emosm/Client;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/emosm/Client;->doBindService(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    return-void
.end method

.method public doUnbindService(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/WebIPCOperatorApiImpl;->switchOn:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/WebIPCOperatorApiImpl;->subHandler:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/emosm/api/impl/e;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/emosm/api/impl/e;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->h()Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->g()Lcom/tencent/mobileqq/emosm/Client;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/Client;->doUnbindService(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public isServiceClientBinded()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->h()Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onBindSuc()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->h()Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDisconnectWithService()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->h()Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPushMsgFromServer(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->h()Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->l(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRespFromClient(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->h()Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->m(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public registerObserver(Lcom/tencent/mobileqq/emosm/t;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->h()Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->n(Lcom/tencent/mobileqq/emosm/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendServiceIpcReq(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->h()Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->q(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendServiceIpcReqWithoutTimeout(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->h()Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->r(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public unRegisterObserver(Lcom/tencent/mobileqq/emosm/t;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->h()Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->t(Lcom/tencent/mobileqq/emosm/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
