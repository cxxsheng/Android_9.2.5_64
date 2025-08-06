.class public Lcom/tencent/biz/pubaccount/weishi/request/RedDotRequest;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
        "LUserGrowth/stRedDotRsp;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "RedDot"

.field public static final REQUEST_GET_REDDOT:I = 0x3e9


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "RedDot"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x2711

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LUserGrowth/stRedDotReq;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x6f

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, LUserGrowth/stRedDotReq;-><init>(IILjava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    .line 19
    .line 20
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
            "LUserGrowth/stRedDotRsp;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LUserGrowth/stRedDotRsp;

    .line 2
    .line 3
    return-object v0
.end method
