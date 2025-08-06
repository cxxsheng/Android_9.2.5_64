.class public Lcom/tencent/biz/pubaccount/weishi/request/PostCommentDingRequest;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
        "LNS_KING_INTERFACE/stPostCommentDingRsp;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "PostCommentDing"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "PostCommentDing"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x2713

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LNS_KING_INTERFACE/stPostCommentDingReq;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3}, LNS_KING_INTERFACE/stPostCommentDingReq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    .line 15
    .line 16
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
            "LNS_KING_INTERFACE/stPostCommentDingRsp;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LNS_KING_INTERFACE/stPostCommentDingRsp;

    .line 2
    .line 3
    return-object v0
.end method
