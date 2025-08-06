.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public albumInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

.field public attachInfo:Ljava/lang/String;

.field public batchList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public endMsg:Lcom/tencent/qqnt/kernel/nativeinterface/PageEndMsg;

.field public errMs:Ljava/lang/String;

.field public isFromCache:Z

.field public medias:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;",
            ">;"
        }
    .end annotation
.end field

.field public nextHasMore:Z

.field public preHasMore:Z

.field public requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

.field public result:I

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->errMs:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->traceId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->albumInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->batchList:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->medias:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->attachInfo:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PageEndMsg;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PageEndMsg;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->endMsg:Lcom/tencent/qqnt/kernel/nativeinterface/PageEndMsg;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public getAlbumInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->albumInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAttachInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->attachInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBatchList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->batchList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndMsg()Lcom/tencent/qqnt/kernel/nativeinterface/PageEndMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->endMsg:Lcom/tencent/qqnt/kernel/nativeinterface/PageEndMsg;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrMs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->errMs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsFromCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->isFromCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMedias()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->medias:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNextHasMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->nextHasMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPreHasMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->preHasMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRequestTimeLine()Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
