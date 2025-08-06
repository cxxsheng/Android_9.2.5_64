.class public Lcom/tencent/biz/pubaccount/weishi/request/PostFeedDingRequest;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
        "LNS_KING_INTERFACE/stPostFeedDingRsp;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "PostFeedDing"


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "PostFeedDing"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_KING_INTERFACE/stPostFeedDingReq;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1, p2}, LNS_KING_INTERFACE/stPostFeedDingReq;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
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

.method public getRspClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LNS_KING_INTERFACE/stPostFeedDingRsp;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LNS_KING_INTERFACE/stPostFeedDingRsp;

    .line 2
    .line 3
    return-object v0
.end method

.method public isHeaderNeedExpABTestData()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
