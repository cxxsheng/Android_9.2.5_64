.class public Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSRecommendRequest;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
        "LUserGrowth/stSimpleGetFeedListRsp;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "SimpleGetFeedList"

.field private static final TAG:Ljava/lang/String; = "RecommendRequest"


# direct methods
.method public constructor <init>(Ljava/lang/String;BBLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "BB",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stExposureFeedInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;[B)V"
        }
    .end annotation

    const-string/jumbo v0, "SimpleGetFeedList"

    .line 1
    invoke-direct {p0, v0, p5}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;-><init>(Ljava/lang/String;I)V

    .line 2
    new-instance v0, LUserGrowth/stSimpleGetFeedListReq;

    invoke-direct {v0}, LUserGrowth/stSimpleGetFeedListReq;-><init>()V

    .line 3
    iput-object p1, v0, LUserGrowth/stSimpleGetFeedListReq;->attach_info:Ljava/lang/String;

    .line 4
    iput-byte p2, v0, LUserGrowth/stSimpleGetFeedListReq;->isrefresh:B

    .line 5
    iput-byte p3, v0, LUserGrowth/stSimpleGetFeedListReq;->isfirst:B

    const-string/jumbo p1, "from_android_qq"

    .line 6
    iput-object p1, v0, LUserGrowth/stSimpleGetFeedListReq;->channel_info:Ljava/lang/String;

    .line 7
    iput-object p4, v0, LUserGrowth/stSimpleGetFeedListReq;->context_feedids:Ljava/util/ArrayList;

    .line 8
    iput p5, v0, LUserGrowth/stSimpleGetFeedListReq;->scene:I

    .line 9
    iput-object p6, v0, LUserGrowth/stSimpleGetFeedListReq;->gdt_args:Ljava/lang/String;

    .line 10
    iput-object p7, v0, LUserGrowth/stSimpleGetFeedListReq;->rowkey:Ljava/lang/String;

    .line 11
    iput-object p8, v0, LUserGrowth/stSimpleGetFeedListReq;->session:Ljava/lang/String;

    .line 12
    iput-object p9, v0, LUserGrowth/stSimpleGetFeedListReq;->push_info:Ljava/lang/String;

    .line 13
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/WeishiLinkUtil;->i()LUserGrowth/stLinkStragegyArgs;

    move-result-object p1

    iput-object p1, v0, LUserGrowth/stSimpleGetFeedListReq;->linkStragetyArgs:LUserGrowth/stLinkStragegyArgs;

    .line 14
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->y()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LUserGrowth/stSimpleGetFeedListReq;->qqNum:Ljava/lang/String;

    .line 15
    iput-object p10, v0, LUserGrowth/stSimpleGetFeedListReq;->subTabID:Ljava/lang/String;

    .line 16
    iput-object p11, v0, LUserGrowth/stSimpleGetFeedListReq;->exposureFeedList:Ljava/util/ArrayList;

    .line 17
    iput-object p12, v0, LUserGrowth/stSimpleGetFeedListReq;->feedsVideoType:Ljava/util/Map;

    .line 18
    iput-object p13, v0, LUserGrowth/stSimpleGetFeedListReq;->waterAdReq:[B

    .line 19
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    const/4 p1, 0x0

    const/4 p4, 0x1

    if-ne p3, p4, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    move p3, p1

    .line 20
    :goto_0
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mIsFirst:Z

    if-ne p2, p4, :cond_1

    move p1, p4

    .line 21
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mIsRefresh:Z

    .line 22
    iput-object p10, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mRequestSubId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public canRequestRetry()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getExpABTestDataStr()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mReqScene:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->c()Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getExpABTestDataStr()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public getRspClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LUserGrowth/stSimpleGetFeedListRsp;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LUserGrowth/stSimpleGetFeedListRsp;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNeedLaunchCalculator()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mReqScene:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->isFirst()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mRequestSubId:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "1000"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->mRequestSubId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :cond_1
    :goto_0
    return v1
.end method
