.class public Li10/b;
.super Lcom/tencent/biz/pubaccount/weishi/net/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/j<",
        "LUserGrowth/stFollowFeedsRsp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "FollowFeeds"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p5}, Lcom/tencent/biz/pubaccount/weishi/net/j;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LUserGrowth/stFollowFeedsReq;

    .line 8
    .line 9
    invoke-direct {v0}, LUserGrowth/stFollowFeedsReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, LUserGrowth/stFollowFeedsReq;->attatch_info:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p3, v0, LUserGrowth/stFollowFeedsReq;->is_refresh:Z

    .line 15
    .line 16
    iput-boolean p2, v0, LUserGrowth/stFollowFeedsReq;->is_first:Z

    .line 17
    .line 18
    iput-object p4, v0, LUserGrowth/stFollowFeedsReq;->push_info:Ljava/lang/String;

    .line 19
    .line 20
    iput p5, v0, LUserGrowth/stFollowFeedsReq;->scene:I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->m:Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    const-string/jumbo p1, "FollowRequest"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, LUserGrowth/stFollowFeedsReq;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
