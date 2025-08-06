.class public Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSGetFollowDramaRequest;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
        "LUserGrowth/stGetFollowedDramasRsp;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "GetFollowedDramas"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "GetFollowedDramas"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LUserGrowth/stGetFollowedDramasReq;

    .line 8
    .line 9
    invoke-direct {v0}, LUserGrowth/stGetFollowedDramasReq;-><init>()V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, v0, LUserGrowth/stGetFollowedDramasReq;->attachInfo:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getRspClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LUserGrowth/stGetFollowedDramasRsp;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LUserGrowth/stGetFollowedDramasRsp;

    .line 2
    .line 3
    return-object v0
.end method
