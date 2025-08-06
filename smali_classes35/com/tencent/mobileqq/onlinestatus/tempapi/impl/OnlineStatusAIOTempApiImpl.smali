.class public Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/OnlineStatusAIOTempApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/tempapi/IOnlineStatusAIOTempApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getPaiYiPaiObserver(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/onlinestatus/tempapi/IOnlineStatusAIOTempApi$a;)Lcom/tencent/mobileqq/app/BusinessObserver;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/OnlineStatusAIOTempApiImpl$a;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/OnlineStatusAIOTempApiImpl$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/OnlineStatusAIOTempApiImpl;Lcom/tencent/mobileqq/onlinestatus/tempapi/IOnlineStatusAIOTempApi$a;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public helpGetFriendsManager(Lmqq/app/AppRuntime;)Lmqq/manager/Manager;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public sendPaiYiPaiReq(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->PAI_YI_PAI_HANDLER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/paiyipai/PaiYiPaiHandler;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/tencent/mobileqq/paiyipai/PaiYiPaiHandler;->L2(Ljava/lang/String;Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
