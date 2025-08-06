.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public albumId:Ljava/lang/String;

.field public albumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

.field public questionAnswer:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumQuestion;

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionReq;->albumId:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumQuestion;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumQuestion;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionReq;->questionAnswer:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumQuestion;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionReq;->albumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public getAlbumId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionReq;->albumId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAlbumOwner()Lcom/tencent/qqnt/kernel/nativeinterface/StUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionReq;->albumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuestionAnswer()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumQuestion;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionReq;->questionAnswer:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumQuestion;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestTimeLine()Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionReq;->seq:I

    .line 2
    .line 3
    return v0
.end method
