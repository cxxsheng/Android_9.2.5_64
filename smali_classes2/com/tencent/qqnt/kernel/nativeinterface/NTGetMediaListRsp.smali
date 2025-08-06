.class public final Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

.field public batchList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public errMs:Ljava/lang/String;

.field public faceAlbumInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumInfo;

.field public filterMaskMaxPullCount:I

.field public mediaIndex:I

.field public mediaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;",
            ">;"
        }
    .end annotation
.end field

.field public nextAttachInfo:Ljava/lang/String;

.field public nextHasMore:Z

.field public prevAttachInfo:Ljava/lang/String;

.field public prevHasMore:Z

.field public requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

.field public result:I

.field public right:Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;

.field public seq:I

.field public totalCount:I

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->errMs:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->traceId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->batchList:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->mediaList:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->prevAttachInfo:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->nextAttachInfo:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->right:Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumInfo;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->faceAlbumInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumInfo;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public getAlbum()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->batchList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrMs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->errMs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceAlbumInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->faceAlbumInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilterMaskMaxPullCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->filterMaskMaxPullCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getMediaIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->mediaIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getMediaList()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->mediaList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNextAttachInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->nextAttachInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNextHasMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->nextHasMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPrevAttachInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->prevAttachInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrevHasMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->prevHasMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRequestTimeLine()Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getRight()Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->right:Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->totalCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
