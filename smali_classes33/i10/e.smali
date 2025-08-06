.class public Li10/e;
.super Lcom/tencent/biz/pubaccount/weishi/net/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/j<",
        "LUserGrowth/stGetFeedIconOpRsp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LUserGrowth/stFeedOpInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUserGrowth/stFeedOpInfo;",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stFeedOpInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stFeedOpInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GetFeedIconOp"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x271b

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/j;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LUserGrowth/stGetFeedIconOpReq;

    .line 10
    .line 11
    invoke-direct {v0}, LUserGrowth/stGetFeedIconOpReq;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, LUserGrowth/stGetFeedIconOpReq;->opInfo:LUserGrowth/stFeedOpInfo;

    .line 15
    .line 16
    iput-object p2, v0, LUserGrowth/stGetFeedIconOpReq;->preOpInfos:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p3, v0, LUserGrowth/stGetFeedIconOpReq;->postOpInfos:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->m:Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    return-void
.end method
