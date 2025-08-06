.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/WSFetchPushDataModule;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/a;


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

.method private b(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;Ljz/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;",
            "Ljz/d<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mStrategyInfo:Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mFeedIds:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;->getType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v1, v2, :cond_3

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushVideoModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mFeedIds:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->a(Ljava/lang/String;)LUserGrowth/stSimpleMetaFeed;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/g;->b()Lcom/tencent/biz/pubaccount/weishi/net/g;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/WSFetchPushDataModule$1;

    .line 42
    .line 43
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/WSFetchPushDataModule$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/WSFetchPushDataModule;Ljz/d;LUserGrowth/stSimpleMetaFeed;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/g;->d(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljz/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz/d<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->z()Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/WSFetchPushDataModule;->b(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;Ljz/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
