.class public Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSDramaRequest;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
        "LUserGrowth/stGetSimpleRecommendDramaRsp;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "GetSimpleRecommendDrama"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GetSimpleRecommendDrama"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x271c

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LUserGrowth/stGetSimpleRecommendDramaReq;

    .line 10
    .line 11
    invoke-direct {v0}, LUserGrowth/stGetSimpleRecommendDramaReq;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, LUserGrowth/stGetSimpleRecommendDramaReq;->enterDramaID:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getRspClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LUserGrowth/stGetSimpleRecommendDramaRsp;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LUserGrowth/stGetSimpleRecommendDramaRsp;

    .line 2
    .line 3
    return-object v0
.end method
