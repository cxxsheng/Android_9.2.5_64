.class public Lo40/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/sender/interceptor/ReqInterceptor<",
        "Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;",
        "Lcom/tencent/richframework/sender/chain/BaseSenderChain;",
        ">;"
    }
.end annotation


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
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QCircleSenderReqInterceptor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public b(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/qcircle/application/QCircleApplication;->APP:Landroid/app/Application;

    .line 11
    .line 12
    new-instance v2, Lo40/d$a;

    .line 13
    .line 14
    invoke-direct {v2, p0, p2, p1}, Lo40/d$a;-><init>(Lo40/d;Lcom/tencent/richframework/sender/chain/BaseSenderChain;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Landroid/content/Context;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic interceptAddReq(Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/SenderChain;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo40/d;->b(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
