.class public Lcom/tencent/biz/qqcircle/requests/QCircleDoLikeRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# instance fields
.field private mIsPraise:Z

.field private mIsReward:Z

.field private mReq:Lfeedcloud/FeedCloudWrite$StDoLikeReq;

.field private mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;ILfeedcloud/FeedCloudMeta$StLike;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;ZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoLikeRequest;->mIsReward:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoLikeRequest;->mIsPraise:Z

    return-void
.end method

.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;ILfeedcloud/FeedCloudMeta$StLike;Lqqcircle/QQCircleFeedBase$StDoLikeReqDoPolyLikeBusiReqData;ZZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoLikeRequest;->mIsReward:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoLikeRequest;->mIsPraise:Z

    return-void
.end method

.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;ILfeedcloud/FeedCloudMeta$StLike;Lqqcircle/QQCircleFeedBase$StDoLikeReqDoPolyLikeBusiReqData;ZZZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoLikeRequest;->mIsReward:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoLikeRequest;->mIsPraise:Z

    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lfeedcloud/FeedCloudWrite$StDoLikeRsp;

    invoke-direct {v0}, Lfeedcloud/FeedCloudWrite$StDoLikeRsp;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/requests/QCircleDoLikeRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoLikeRequest;->mIsReward:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.commwriter.ComWriter.DoReward"

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.commwriter.ComWriter.DoLike"

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getReq()Lfeedcloud/FeedCloudWrite$StDoLikeReq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoLikeRequest;->mReq:Lfeedcloud/FeedCloudWrite$StDoLikeReq;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoLikeRequest;->mReq:Lfeedcloud/FeedCloudWrite$StDoLikeReq;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoLikeRequest;->mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public isPraise()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoLikeRequest;->mIsPraise:Z

    .line 2
    .line 3
    return v0
.end method
