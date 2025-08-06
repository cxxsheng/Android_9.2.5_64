.class public final Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public attachInfo:Ljava/lang/String;

.field public errMs:Ljava/lang/String;

.field public extInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

.field public feed:Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;

.field public feedFacePersonInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoRsp;

.field public hasmore:Z

.field public mediaAttach:Ljava/lang/String;

.field public requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

.field public result:I

.field public right:Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;

.field public seq:I

.field public traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->errMs:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->traceId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->extInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->feed:Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->attachInfo:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->mediaAttach:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->right:Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoRsp;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoRsp;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->feedFacePersonInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoRsp;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public getAttachInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->attachInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrMs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->errMs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtInfo()Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->extInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeed()Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->feed:Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedFacePersonInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoRsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->feedFacePersonInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoRsp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasmore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->hasmore:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMediaAttach()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->mediaAttach:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestTimeLine()Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getRight()Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->right:Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
