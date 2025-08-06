.class public Lt70/a;
.super Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;
.source "P"


# instance fields
.field private a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;


# direct methods
.method public constructor <init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt70/a;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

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
    new-instance v0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedDetailRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lt70/a;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedDetailRequest;-><init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;LNS_COMM/COMM$StCommonExt;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lt70/a$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lt70/a$a;-><init>(Lt70/a;Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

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
