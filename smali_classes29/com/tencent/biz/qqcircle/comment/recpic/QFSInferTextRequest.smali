.class public Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# instance fields
.field private final mText:Ljava/lang/String;

.field private final pipelines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfeedcloud/TextPipeline;",
            ">;"
        }
    .end annotation
.end field

.field private final scene:Lfeedcloud/BusinessScene;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfeedcloud/BusinessScene;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;->mText:Ljava/lang/String;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;->pipelines:Ljava/util/List;

    .line 8
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;->scene:Lfeedcloud/BusinessScene;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lfeedcloud/BusinessScene;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfeedcloud/TextPipeline;",
            ">;",
            "Lfeedcloud/BusinessScene;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;->mText:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;->pipelines:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;->scene:Lfeedcloud/BusinessScene;

    return-void
.end method


# virtual methods
.method public decode([B)Lfeedcloud/MultiInferTextRsp;
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    array-length v0, p1

    if-lez v0, :cond_0

    .line 3
    :try_start_0
    sget-object v0, Lfeedcloud/MultiInferTextRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfeedcloud/MultiInferTextRsp;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;->decode([B)Lfeedcloud/MultiInferTextRsp;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.clip_infer_svr.ClipInferSvr.MultiInferText"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 3

    .line 1
    new-instance v0, Lfeedcloud/MultiInferTextReq$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lfeedcloud/MultiInferTextReq$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;->mText:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lfeedcloud/MultiInferTextReq$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, v0, Lfeedcloud/MultiInferTextReq$a;->a:I

    .line 12
    .line 13
    iget-object v1, v0, Lfeedcloud/MultiInferTextReq$a;->d:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;->pipelines:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;->scene:Lfeedcloud/BusinessScene;

    .line 21
    .line 22
    iput-object v1, v0, Lfeedcloud/MultiInferTextReq$a;->c:Lfeedcloud/BusinessScene;

    .line 23
    .line 24
    invoke-virtual {v0}, Lfeedcloud/MultiInferTextReq$a;->a()Lfeedcloud/MultiInferTextReq;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;->mText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
