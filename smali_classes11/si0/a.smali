.class public Lsi0/a;
.super Lcom/tencent/ark/aio/BaseArkAppContainer;
.source "P"


# instance fields
.field private a:Lcom/tencent/aio/api/runtime/a;

.field private b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field private c:Lcom/tencent/qqnt/msg/data/a;

.field private d:I

.field private e:Lcom/tencent/ark/data/ArkAppConfig;

.field protected f:Lcom/tencent/ark/ArkViewModelBase$Size;

.field protected g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lsi0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lsi0/a;-><init>(ZLcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    return-void
.end method

.method public constructor <init>(ZLcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 4

    .line 2
    const-class v0, Lcom/tencent/guild/api/ark/IGuildArkApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/guild/api/ark/IGuildArkApi;

    invoke-interface {v1}, Lcom/tencent/guild/api/ark/IGuildArkApi;->getApplicationCallback()Lcom/tencent/ark/ark$ApplicationCallback;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/api/ark/IGuildArkApi;

    invoke-interface {p1}, Lcom/tencent/guild/api/ark/IGuildArkApi;->isEngineDisableHardwareRendering()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    .line 4
    :goto_0
    invoke-direct {p0, v1, p1}, Lcom/tencent/ark/aio/BaseArkAppContainer;-><init>(Lcom/tencent/ark/ark$ApplicationCallback;Z)V

    .line 5
    iput v3, p0, Lsi0/a;->d:I

    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsi0/a;->g:Ljava/lang/ref/WeakReference;

    .line 7
    iput-object p2, p0, Lsi0/a;->a:Lcom/tencent/aio/api/runtime/a;

    .line 8
    iput-object p3, p0, Lsi0/a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 9
    sget-object p3, Lcom/tencent/guild/aio/help/GuildArkContainerHelper;->E:Lcom/tencent/guild/aio/help/GuildArkContainerHelper$a;

    invoke-virtual {p3, p2, p1}, Lcom/tencent/guild/aio/help/GuildArkContainerHelper$a;->d(Lcom/tencent/aio/api/runtime/a;Ljava/lang/ref/WeakReference;)V

    .line 10
    const-class p1, Lcom/tencent/guild/api/ark/IArkEnvironmentApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/api/ark/IArkEnvironmentApi;

    invoke-interface {p1, v2}, Lcom/tencent/guild/api/ark/IArkEnvironmentApi;->setScriptLeakCheckEnabled(Z)V

    .line 11
    const-class p1, Lcom/tencent/guild/api/ark/IArkMultiProcApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/api/ark/IArkMultiProcApi;

    invoke-interface {p1}, Lcom/tencent/guild/api/ark/IArkMultiProcApi;->initArkEnv()V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/aio/api/runtime/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lsi0/a;->a:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public activateView(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mIsActivated:Z

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/tencent/ark/ArkViewModelBase;->activateView(ZZ)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/tencent/ark/ArkViewModelBase;->mIsActivated:Z

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/ark/ArkViewModelBase;->mIsActivated:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/guild/aio/help/GuildArkContainerHelper;->E:Lcom/tencent/guild/aio/help/GuildArkContainerHelper$a;

    .line 16
    .line 17
    iget-object p2, p0, Lsi0/a;->a:Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    iget-object v0, p0, Lsi0/a;->g:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Lcom/tencent/guild/aio/help/GuildArkContainerHelper$a;->d(Lcom/tencent/aio/api/runtime/a;Ljava/lang/ref/WeakReference;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Lcom/tencent/guild/aio/help/GuildArkContainerHelper;->E:Lcom/tencent/guild/aio/help/GuildArkContainerHelper$a;

    .line 26
    .line 27
    iget-object p2, p0, Lsi0/a;->a:Lcom/tencent/aio/api/runtime/a;

    .line 28
    .line 29
    iget-object v0, p0, Lsi0/a;->g:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Lcom/tencent/guild/aio/help/GuildArkContainerHelper$a;->c(Lcom/tencent/aio/api/runtime/a;Ljava/lang/ref/WeakReference;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public b()Lcom/tencent/ark/data/ArkAppConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lsi0/a;->e:Lcom/tencent/ark/data/ArkAppConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/qqnt/msg/data/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lsi0/a;->c:Lcom/tencent/qqnt/msg/data/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/tencent/ark/ArkViewModelBase$Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lsi0/a;->f:Lcom/tencent/ark/ArkViewModelBase$Size;

    .line 2
    .line 3
    return-object v0
.end method

.method protected destroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/ark/aio/BaseArkAppContainer;->destroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/guild/aio/help/GuildArkContainerHelper;->E:Lcom/tencent/guild/aio/help/GuildArkContainerHelper$a;

    .line 5
    .line 6
    iget-object v1, p0, Lsi0/a;->a:Lcom/tencent/aio/api/runtime/a;

    .line 7
    .line 8
    iget-object v2, p0, Lsi0/a;->g:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guild/aio/help/GuildArkContainerHelper$a;->e(Lcom/tencent/aio/api/runtime/a;Ljava/lang/ref/WeakReference;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lsi0/a;->a:Lcom/tencent/aio/api/runtime/a;

    .line 15
    .line 16
    iput-object v0, p0, Lsi0/a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 17
    .line 18
    return-void
.end method

.method public doCloseViewEvent()V
    .locals 0

    .line 1
    return-void
.end method

.method public doOpenCardViewEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lsi0/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public f()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lsi0/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsi0/a;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsi0/a;->a:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-void
.end method

.method public getChatType()I
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    return v0
.end method

.method public getContactData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lsi0/a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMyContext()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsi0/a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPeerNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsi0/a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method public getPeerUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsi0/a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method public getPeerUin()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lsi0/a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method public getSenderUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsi0/a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUid()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method public getSenderUin()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lsi0/a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method public getTroopUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsi0/a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getGuildId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method public getViewId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lsi0/a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public h(Lcom/tencent/qqnt/msg/data/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsi0/a;->c:Lcom/tencent/qqnt/msg/data/a;

    .line 2
    .line 3
    return-void
.end method

.method public hasContactData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsi0/a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public i(II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ark/ArkViewModelBase$Size;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/ark/ArkViewModelBase$Size;-><init>(II)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lsi0/a;->f:Lcom/tencent/ark/ArkViewModelBase$Size;

    .line 7
    .line 8
    return-void
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "init appName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", appView="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", appMinVersion="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", config="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", bizSrc="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", scale="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "ArkApp.GuildArkAppContainer"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/tencent/guild/aio/help/GuildArkContainerHelper;->E:Lcom/tencent/guild/aio/help/GuildArkContainerHelper$a;

    .line 72
    .line 73
    iget-object v1, p0, Lsi0/a;->a:Lcom/tencent/aio/api/runtime/a;

    .line 74
    .line 75
    iget-object v3, p0, Lsi0/a;->g:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v3}, Lcom/tencent/guild/aio/help/GuildArkContainerHelper$a;->d(Lcom/tencent/aio/api/runtime/a;Ljava/lang/ref/WeakReference;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/ark/data/ArkAppConfig;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/tencent/ark/data/ArkAppConfig;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lsi0/a;->e:Lcom/tencent/ark/data/ArkAppConfig;

    .line 86
    .line 87
    invoke-virtual {v0, p5}, Lcom/tencent/ark/data/ArkAppConfig;->fromString(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    iget-object p5, p0, Lsi0/a;->e:Lcom/tencent/ark/data/ArkAppConfig;

    .line 91
    .line 92
    iget-object p5, p5, Lcom/tencent/ark/data/ArkAppConfig;->round:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz p5, :cond_1

    .line 95
    .line 96
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p5

    .line 100
    if-eqz p5, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 v2, 0x0

    .line 104
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/ark/ArkViewModelBase;->mRoundCorner:Z

    .line 105
    .line 106
    const-class p5, Lcom/tencent/guild/api/ark/IGuildArkApi;

    .line 107
    .line 108
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object p5

    .line 112
    check-cast p5, Lcom/tencent/guild/api/ark/IGuildArkApi;

    .line 113
    .line 114
    invoke-interface {p5}, Lcom/tencent/guild/api/ark/IGuildArkApi;->getCurrentAppConfig()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    move-object v0, p0

    .line 119
    move-object v1, p1

    .line 120
    move-object v2, p2

    .line 121
    move-object v3, p3

    .line 122
    move-object v4, p4

    .line 123
    move-object v6, p6

    .line 124
    move v7, p7

    .line 125
    invoke-super/range {v0 .. v7}, Lcom/tencent/ark/aio/BaseArkAppContainer;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    return p1
.end method

.method protected initLibrary()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/guild/api/ark/IGuildArkApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/api/ark/IGuildArkApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/guild/api/ark/IGuildArkApi;->getPlayerStubFactory()Lcom/tencent/ark/ark$PlayerStubFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/ark/ark;->MediaSetStub(Lcom/tencent/ark/ark$PlayerStubFactory;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsi0/a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    return-void
.end method

.method protected onRunAppFailed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/ark/ark$Application;->GetScriptType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/ark/ark$Application;->JSCLoaded()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mErrorInfo:Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewImplement;->getView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v2, 0x7f121db1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v1, Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;->msg:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mErrorInfo:Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, v0, Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;->canRetry:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mErrorInfo:Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewImplement;->getView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v2, 0x7f121db2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v1, Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;->msg:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mErrorInfo:Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput-boolean v1, v0, Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;->canRetry:Z

    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/tencent/ark/ArkViewModelBase;->onRunAppFailed()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
