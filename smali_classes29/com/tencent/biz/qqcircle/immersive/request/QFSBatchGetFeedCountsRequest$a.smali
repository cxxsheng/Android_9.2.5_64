.class public Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest$a;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a<",
        "Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsReq;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest$a;->c:Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsReq;

    .line 10
    .line 11
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsReq;->filterFeed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest$a;->e()Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest$a;->c:Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsReq;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest;-><init>(Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsReq;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->a:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 9
    .line 10
    return-object v0
.end method

.method public f(Ljava/util/List;)Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            ">;)",
            "Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSBatchGetFeedCountsRequest$a;->c:Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsReq;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsReq;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
