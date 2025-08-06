.class public Lcom/tencent/biz/qqcircle/requests/QCircleVideoUrlAdapterRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# instance fields
.field private final mReq:Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptReq;


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StVideo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleVideoUrlAdapterRequest;->mReq:Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptReq;

    .line 10
    .line 11
    iget-object v1, v0, Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptReq;->videos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptReq;->userID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptRsp;

    invoke-direct {v0}, Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptRsp;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/requests/QCircleVideoUrlAdapterRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.videocircle.videourlexchange.VideoURLExchange.GetVideoAdaptInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleVideoUrlAdapterRequest;->mReq:Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
