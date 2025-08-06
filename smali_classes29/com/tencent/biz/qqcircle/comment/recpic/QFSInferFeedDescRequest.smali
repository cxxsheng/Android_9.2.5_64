.class public Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferFeedDescRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# instance fields
.field private final mFeedId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferFeedDescRequest;->mFeedId:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public decode([B)Lfeedcloud/InferFeedInfoRsp;
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    array-length v0, p1

    if-lez v0, :cond_0

    .line 3
    :try_start_0
    sget-object v0, Lfeedcloud/InferFeedInfoRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfeedcloud/InferFeedInfoRsp;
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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferFeedDescRequest;->decode([B)Lfeedcloud/InferFeedInfoRsp;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.clip_infer_svr.ClipInferSvr.InferFeedInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferFeedDescRequest;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 2

    .line 1
    new-instance v0, Lfeedcloud/InferFeedInfoReq$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lfeedcloud/InferFeedInfoReq$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferFeedDescRequest;->mFeedId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lfeedcloud/InferFeedInfoReq$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfeedcloud/InferFeedInfoReq$a;->a()Lfeedcloud/InferFeedInfoReq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
