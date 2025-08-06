.class public Lcom/tencent/biz/pubaccount/weishi/request/ProfileFeedListRequest;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
        "LUserGrowth/stGetPersonalFeedListRsp;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "GetPersonalFeedList"

.field private static final TAG:Ljava/lang/String; = "PersonalFeedListRequest"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GetPersonalFeedList"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p5}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LUserGrowth/stGetPersonalFeedListReq;

    .line 8
    .line 9
    invoke-direct {v0}, LUserGrowth/stGetPersonalFeedListReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, LUserGrowth/stGetPersonalFeedListReq;->personId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, v0, LUserGrowth/stGetPersonalFeedListReq;->attach_info:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p3, v0, LUserGrowth/stGetPersonalFeedListReq;->isFirst:Z

    .line 17
    .line 18
    iput-object p4, v0, LUserGrowth/stGetPersonalFeedListReq;->context_feedids:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput p5, v0, LUserGrowth/stGetPersonalFeedListReq;->scene:I

    .line 21
    .line 22
    iput p6, v0, LUserGrowth/stGetPersonalFeedListReq;->reqType:I

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "stSimpleGetFeedListReq  = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceStruct;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "PersonalFeedListRequest"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public getRspClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LUserGrowth/stGetPersonalFeedListRsp;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LUserGrowth/stGetPersonalFeedListRsp;

    .line 2
    .line 3
    return-object v0
.end method
