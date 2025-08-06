.class public Lt70/b;
.super Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;
.source "P"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt70/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRemove()V
    .locals 0

    .line 1
    return-void
.end method

.method public startLoadData(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/network/request/SubscribePersonalDetailRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lt70/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/richframework/network/request/SubscribePersonalDetailRequest;-><init>(Ljava/lang/String;LNS_COMM/COMM$StCommonExt;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lt70/b$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lt70/b$a;-><init>(Lt70/b;Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setEnableCache(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method
