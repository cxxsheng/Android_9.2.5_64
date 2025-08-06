.class public Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSCollectionRequest;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
        "LUserGrowth/stGetCollectionRsp;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "GetCollection"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const-string/jumbo v0, "GetCollection"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p4}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LUserGrowth/stGetCollectionReq;

    .line 8
    .line 9
    invoke-direct {v0}, LUserGrowth/stGetCollectionReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, LUserGrowth/stGetCollectionReq;->cid:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, v0, LUserGrowth/stGetCollectionReq;->attachInfo:Ljava/lang/String;

    .line 15
    .line 16
    iput p4, v0, LUserGrowth/stGetCollectionReq;->scene:I

    .line 17
    .line 18
    iput-object p2, v0, LUserGrowth/stGetCollectionReq;->feedId:Ljava/lang/String;

    .line 19
    .line 20
    iput p5, v0, LUserGrowth/stGetCollectionReq;->pageOrder:I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getRspClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LUserGrowth/stGetCollectionRsp;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LUserGrowth/stGetCollectionRsp;

    .line 2
    .line 3
    return-object v0
.end method
