.class public Lcom/tencent/biz/subscribe/network/SubscribeGetQCircleFeedListRequest;
.super Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;
.source "P"


# instance fields
.field private final mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StGetFeedListReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/subscribe/network/SubscribeGetQCircleFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 10
    .line 11
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/network/SubscribeGetQCircleFeedListRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/network/SubscribeGetQCircleFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x2e

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.commreader.QQSubscription.GetFeedListDiscovery"

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.commreader.QQSubscription.GetFeedListSubscription"

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/network/SubscribeGetQCircleFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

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
