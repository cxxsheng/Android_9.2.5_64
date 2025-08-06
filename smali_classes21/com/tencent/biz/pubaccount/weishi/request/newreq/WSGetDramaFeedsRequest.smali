.class public Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSGetDramaFeedsRequest;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
        "LUserGrowth/stGetDramaFeedsRsp;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "GetDramaFeeds"

.field private static final IS_LOAD_DOWN:I = 0x0

.field private static final IS_LOAD_UP:I = 0x1


# direct methods
.method public constructor <init>(Lmz/c;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "GetDramaFeeds"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LUserGrowth/stGetDramaFeedsReq;

    .line 8
    .line 9
    invoke-direct {v0}, LUserGrowth/stGetDramaFeedsReq;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lmz/c;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lmz/c;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    iput-object v1, v0, LUserGrowth/stGetDramaFeedsReq;->dramaID:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lmz/c;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    move-object v1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1}, Lmz/c;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_1
    iput-object v1, v0, LUserGrowth/stGetDramaFeedsReq;->curFeedID:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Lmz/c;->e()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    xor-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    iput p1, v0, LUserGrowth/stGetDramaFeedsReq;->refresh:I

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    move-object p2, v2

    .line 54
    :cond_2
    iput-object p2, v0, LUserGrowth/stGetDramaFeedsReq;->attachInfo:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public getRspClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LUserGrowth/stGetDramaFeedsRsp;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LUserGrowth/stGetDramaFeedsRsp;

    .line 2
    .line 3
    return-object v0
.end method
