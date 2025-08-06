.class public Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusLikeStatusApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusLikeStatusApi;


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
.method public clearOnlineStatusCallback()V
    .locals 2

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
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;->N2(Lcom/tencent/qqnt/aio/api/g;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;->M2(Lcom/tencent/qqnt/aio/api/f;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public getLikeStatusUserReq(Lcom/tencent/common/app/AppInterface;Ljava/util/ArrayList;Lcom/tencent/qqnt/aio/api/g;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/aio/api/g;",
            "I)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;->N2(Lcom/tencent/qqnt/aio/api/g;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2, p4}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;->D2(Ljava/util/ArrayList;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getOnlineStatusAggregationHandlerName()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public sendLikeStatusReq(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IIILcom/tencent/qqnt/aio/api/f;[B)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;

    .line 13
    .line 14
    invoke-virtual {v0, p6}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;->M2(Lcom/tencent/qqnt/aio/api/f;)V

    .line 15
    .line 16
    .line 17
    move-object v1, p2

    .line 18
    move v2, p3

    .line 19
    move v3, p4

    .line 20
    move v4, p5

    .line 21
    move-object v5, p7

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;->K2(Ljava/lang/String;III[B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
