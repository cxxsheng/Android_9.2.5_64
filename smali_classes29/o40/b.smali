.class public Lo40/b;
.super Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor<",
        "Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;",
        "Lcom/tencent/richframework/sender/chain/BaseSenderChain;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/sender/interceptor/MergeReqInterceptor;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo40/b;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lo40/b;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x5dc

    .line 2
    .line 3
    return-wide v0
.end method

.method public b(Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getReq()Lfeedcloud/FeedCloudWrite$StDoPushReq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getCmdName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lfeedcloud/FeedCloudWrite$StDoPushReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 18
    .line 19
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public c(Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;)Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo40/b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getReq()Lfeedcloud/FeedCloudWrite$StDoPushReq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getReq()Lfeedcloud/FeedCloudWrite$StDoPushReq;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget v1, p0, Lo40/b;->a:I

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object p2, v0, Lfeedcloud/FeedCloudWrite$StDoPushReq;->comboCount:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, v0, Lfeedcloud/FeedCloudWrite$StDoPushReq;->comboCount:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object p2, p2, Lfeedcloud/FeedCloudWrite$StDoPushReq;->comboCount:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    add-int/2addr v1, p2

    .line 38
    iget-object p2, v0, Lfeedcloud/FeedCloudWrite$StDoPushReq;->comboCount:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->setReq(Lfeedcloud/FeedCloudWrite$StDoPushReq;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo40/b;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic getMergeInterval(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo40/b;->a(Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public bridge synthetic getMergeKey(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo40/b;->b(Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic mergeReq(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo40/b;->c(Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;)Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
