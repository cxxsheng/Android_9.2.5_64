.class public Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSScrollCommentRequest;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
        "LUserGrowth/stGetSimpleCommentListRsp;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "GetSimpleCommentList"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "GetSimpleCommentList"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LUserGrowth/stGetSimpleCommentListReq;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, LUserGrowth/stGetSimpleCommentListReq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getRspClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LUserGrowth/stGetSimpleCommentListRsp;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LUserGrowth/stGetSimpleCommentListRsp;

    .line 2
    .line 3
    return-object v0
.end method
