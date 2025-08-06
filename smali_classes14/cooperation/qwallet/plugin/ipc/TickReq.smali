.class public Lcooperation/qwallet/plugin/ipc/TickReq;
.super Lcooperation/qwallet/plugin/ipc/BaseReq;
.source "P"


# static fields
.field public static final TICK_TYPE_EXIT_QWALLET_TIME:I = 0x2

.field public static final TICK_TYPE_QWALLET_ONRESUME:I = 0x4

.field public static final TICK_TYPE_REDPOINT:I = 0x1

.field public static final TICK_TYPE_SET_BASE_ACTIVITY_UNLOCK_SUCCESS:I = 0x3


# instance fields
.field public exitQWalletTime:J

.field public redpointPath:Ljava/lang/String;

.field public tickType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qwallet/plugin/ipc/BaseReq;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onRedpoint()V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcooperation/qwallet/plugin/IQWalletHelper;->getRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 25
    .line 26
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/TickReq;->redpointPath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "onRedpoint:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "Q.qwallet.pay.dc"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public fromBundle(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcooperation/qwallet/plugin/ipc/BaseReq;->fromBundle(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "_qwallet_ipc_TickReq_tickType"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcooperation/qwallet/plugin/ipc/TickReq;->tickType:I

    .line 12
    .line 13
    const-string/jumbo v0, "_qwallet_ipc_TickReq_redpointPath"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcooperation/qwallet/plugin/ipc/TickReq;->redpointPath:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "_qwallet_ipc_TickReq_exitQWalletTime"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcooperation/qwallet/plugin/ipc/TickReq;->exitQWalletTime:J

    .line 30
    .line 31
    return-void
.end method

.method public onReceive()V
    .locals 3

    .line 1
    iget v0, p0, Lcooperation/qwallet/plugin/ipc/TickReq;->tickType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-class v2, Lcom/qwallet/temp/IQWalletApiProxy;

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-class v0, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 25
    .line 26
    invoke-interface {v0}, Lcooperation/qwallet/plugin/IQWalletHelper;->resetLaunchTime()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/qwallet/temp/IQWalletApiProxy;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/qwallet/temp/IQWalletApiProxy;->onSetBaseActivityUnlockSuceess()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/qwallet/temp/IQWalletApiProxy;

    .line 45
    .line 46
    iget-wide v1, p0, Lcooperation/qwallet/plugin/ipc/TickReq;->exitQWalletTime:J

    .line 47
    .line 48
    invoke-interface {v0, v1, v2, p0}, Lcom/qwallet/temp/IQWalletApiProxy;->setLastExitWalletTime(JLcooperation/qwallet/plugin/ipc/TickReq;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-direct {p0}, Lcooperation/qwallet/plugin/ipc/TickReq;->onRedpoint()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public toBundle(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcooperation/qwallet/plugin/ipc/BaseReq;->toBundle(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "_qwallet_ipc_TickReq_tickType"

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcooperation/qwallet/plugin/ipc/TickReq;->tickType:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "_qwallet_ipc_TickReq_redpointPath"

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/TickReq;->redpointPath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "_qwallet_ipc_TickReq_exitQWalletTime"

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcooperation/qwallet/plugin/ipc/TickReq;->exitQWalletTime:J

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
