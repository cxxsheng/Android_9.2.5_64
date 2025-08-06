.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public albumId:Ljava/lang/String;

.field public albumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

.field public batchId:J

.field public commentId:Ljava/lang/String;

.field public commentType:I

.field public mediaId:Ljava/lang/String;

.field public requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

.field public seq:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentReq;->albumId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentReq;->mediaId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentReq;->commentId:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentReq;->albumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getAlbumId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentReq;->albumId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAlbumOwner()Lcom/tencent/qqnt/kernel/nativeinterface/StUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentReq;->albumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBatchId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentReq;->batchId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCommentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentReq;->commentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommentType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentReq;->commentType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMediaId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentReq;->mediaId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestTimeLine()Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentReq;->seq:I

    .line 2
    .line 3
    return v0
.end method
