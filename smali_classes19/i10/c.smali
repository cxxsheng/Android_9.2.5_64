.class public Li10/c;
.super Lcom/tencent/biz/pubaccount/weishi/net/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/j<",
        "LUserGrowth/stFriendFeedRsp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "FriendFeed"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x2716

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/j;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LUserGrowth/stFriendFeedReq;

    .line 10
    .line 11
    invoke-direct {v0}, LUserGrowth/stFriendFeedReq;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, LUserGrowth/stFriendFeedReq;->attachInfo:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->m:Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    return-void
.end method
