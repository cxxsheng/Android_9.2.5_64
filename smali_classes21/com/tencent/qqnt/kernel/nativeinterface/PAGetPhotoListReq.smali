.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public albumId:Ljava/lang/String;

.field public attachInfo:Ljava/lang/String;

.field public canReadCache:Z

.field public curLloc:Ljava/lang/String;

.field public enableCache:Z

.field public needPos:Z

.field public owner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

.field public questionAnswer:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumQuestion;

.field public reqUrl:Ljava/lang/String;

.field public requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

.field public scene:I

.field public seq:I

.field public sharer:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

.field public sortType:I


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->owner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->albumId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->attachInfo:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->curLloc:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->reqUrl:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->sharer:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumQuestion;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumQuestion;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->questionAnswer:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumQuestion;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public getAlbumId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->albumId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAttachInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->attachInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCanReadCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->canReadCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public getCurLloc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->curLloc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnableCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->enableCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNeedPos()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->needPos:Z

    .line 2
    .line 3
    return v0
.end method

.method public getOwner()Lcom/tencent/qqnt/kernel/nativeinterface/StUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->owner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuestionAnswer()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumQuestion;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->questionAnswer:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumQuestion;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReqUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->reqUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestTimeLine()Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->scene:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public getSharer()Lcom/tencent/qqnt/kernel/nativeinterface/StUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->sharer:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSortType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->sortType:I

    .line 2
    .line 3
    return v0
.end method
