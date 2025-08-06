.class public Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# instance fields
.field private mReq:Lfeedcloud/FeedCloudWrite$StDoPushReq;

.field private mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

.field private mUndoPushCount:I


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;ILfeedcloud/FeedCloudMeta$StPushList;ILcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->mUndoPushCount:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lfeedcloud/FeedCloudWrite$StDoPushRsp;

    invoke-direct {v0}, Lfeedcloud/FeedCloudWrite$StDoPushRsp;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.commwriter.ComWriter.DoPush"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lfeedcloud/FeedCloudWrite$StDoPushReq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->mReq:Lfeedcloud/FeedCloudWrite$StDoPushReq;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->mReq:Lfeedcloud/FeedCloudWrite$StDoPushReq;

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

.method public getStFeed()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUndoPushCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->mUndoPushCount:I

    .line 2
    .line 3
    return v0
.end method

.method public setPushVersion(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->mReq:Lfeedcloud/FeedCloudWrite$StDoPushReq;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudWrite$StDoPushReq;->push_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setReq(Lfeedcloud/FeedCloudWrite$StDoPushReq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->mReq:Lfeedcloud/FeedCloudWrite$StDoPushReq;

    .line 2
    .line 3
    return-void
.end method

.method public setUndoPushCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->mUndoPushCount:I

    .line 2
    .line 3
    return-void
.end method
