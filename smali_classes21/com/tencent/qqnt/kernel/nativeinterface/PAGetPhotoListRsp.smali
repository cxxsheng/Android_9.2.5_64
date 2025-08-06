.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;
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

.field public curIndex:I

.field public endMsg:Lcom/tencent/qqnt/kernel/nativeinterface/PageEndMsg;

.field public errMs:Ljava/lang/String;

.field public hasMore:Z

.field public isFromCache:Z

.field public mediaLbsAreaList:Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsAreaList;

.field public mediaNum:I

.field public medias:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;",
            ">;"
        }
    .end annotation
.end field

.field public opmask:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public recommendMedia:Lcom/tencent/qqnt/kernel/nativeinterface/RecommendMedia;

.field public requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

.field public result:I

.field public seq:I

.field public timeLine:Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLine;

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->errMs:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->traceId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->albumInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->batchList:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->medias:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->attachInfo:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLine;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLine;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->timeLine:Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLine;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsAreaList;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsAreaList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->mediaLbsAreaList:Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsAreaList;

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->opmask:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PageEndMsg;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PageEndMsg;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->endMsg:Lcom/tencent/qqnt/kernel/nativeinterface/PageEndMsg;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecommendMedia;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RecommendMedia;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->recommendMedia:Lcom/tencent/qqnt/kernel/nativeinterface/RecommendMedia;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public getAlbumInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->albumInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAttachInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->attachInfo:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->batchList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->curIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getEndMsg()Lcom/tencent/qqnt/kernel/nativeinterface/PageEndMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->endMsg:Lcom/tencent/qqnt/kernel/nativeinterface/PageEndMsg;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrMs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->errMs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->hasMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsFromCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->isFromCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMediaLbsAreaList()Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsAreaList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->mediaLbsAreaList:Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsAreaList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->mediaNum:I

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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->medias:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpmask()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->opmask:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommendMedia()Lcom/tencent/qqnt/kernel/nativeinterface/RecommendMedia;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->recommendMedia:Lcom/tencent/qqnt/kernel/nativeinterface/RecommendMedia;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestTimeLine()Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimeLine()Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->timeLine:Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLine;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
