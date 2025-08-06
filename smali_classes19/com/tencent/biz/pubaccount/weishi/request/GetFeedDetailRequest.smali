.class public Lcom/tencent/biz/pubaccount/weishi/request/GetFeedDetailRequest;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
        "LUserGrowth/stSimpleGetFeedDetailRsp;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "SimpleGetFeedDetail"

.field private static final TAG:Ljava/lang/String; = "SimpleGetFeedDetailRequest"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "SimpleGetFeedDetail"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LUserGrowth/stSimpleGetFeedDetailReq;

    .line 8
    .line 9
    invoke-direct {v0}, LUserGrowth/stSimpleGetFeedDetailReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, LUserGrowth/stSimpleGetFeedDetailReq;->feedid:Ljava/lang/String;

    .line 13
    .line 14
    iput p2, v0, LUserGrowth/stSimpleGetFeedDetailReq;->scene:I

    .line 15
    .line 16
    iput-object p3, v0, LUserGrowth/stSimpleGetFeedDetailReq;->feedsVideoType:Ljava/util/Map;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "stSimpleGetFeedDetailReq = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceStruct;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "SimpleGetFeedDetailRequest"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public getRspClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LUserGrowth/stSimpleGetFeedDetailRsp;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LUserGrowth/stSimpleGetFeedDetailRsp;

    .line 2
    .line 3
    return-object v0
.end method
