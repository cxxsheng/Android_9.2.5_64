.class public Li10/i;
.super Lcom/tencent/biz/pubaccount/weishi/net/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/j<",
        "LUserGrowth/stSimpleGetFeedListRsp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;BBLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "SimpleGetFeedList"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p5}, Lcom/tencent/biz/pubaccount/weishi/net/j;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LUserGrowth/stSimpleGetFeedListReq;

    .line 8
    .line 9
    invoke-direct {v0}, LUserGrowth/stSimpleGetFeedListReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, LUserGrowth/stSimpleGetFeedListReq;->attach_info:Ljava/lang/String;

    .line 13
    .line 14
    iput-byte p2, v0, LUserGrowth/stSimpleGetFeedListReq;->isrefresh:B

    .line 15
    .line 16
    iput-byte p3, v0, LUserGrowth/stSimpleGetFeedListReq;->isfirst:B

    .line 17
    .line 18
    const-string/jumbo p1, "from_android_qq"

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, LUserGrowth/stSimpleGetFeedListReq;->channel_info:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, v0, LUserGrowth/stSimpleGetFeedListReq;->context_feedids:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput p5, v0, LUserGrowth/stSimpleGetFeedListReq;->scene:I

    .line 26
    .line 27
    iput-object p6, v0, LUserGrowth/stSimpleGetFeedListReq;->gdt_args:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p7, v0, LUserGrowth/stSimpleGetFeedListReq;->rowkey:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p8, v0, LUserGrowth/stSimpleGetFeedListReq;->session:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p9, v0, LUserGrowth/stSimpleGetFeedListReq;->push_info:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/WeishiLinkUtil;->i()LUserGrowth/stLinkStragegyArgs;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, LUserGrowth/stSimpleGetFeedListReq;->linkStragetyArgs:LUserGrowth/stLinkStragegyArgs;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->y()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, v0, LUserGrowth/stSimpleGetFeedListReq;->qqNum:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p1, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, LUserGrowth/stSimpleGetFeedListReq;->feedsVideoType:Ljava/util/Map;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->m:Lcom/qq/taf/jce/JceStruct;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->S:I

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
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->j()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
