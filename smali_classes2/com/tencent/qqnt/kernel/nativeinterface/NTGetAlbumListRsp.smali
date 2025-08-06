.class public final Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public albumList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;",
            ">;"
        }
    .end annotation
.end field

.field public attachInfo:Ljava/lang/String;

.field public banner:Lcom/tencent/qqnt/kernel/nativeinterface/StBanner;

.field public errMs:Ljava/lang/String;

.field public faceAlbumCover:Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumCover;

.field public hasMore:Z

.field public isFromCache:Z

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->errMs:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->traceId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->albumList:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->attachInfo:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->right:Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StBanner;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StBanner;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->banner:Lcom/tencent/qqnt/kernel/nativeinterface/StBanner;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumCover;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumCover;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->faceAlbumCover:Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumCover;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public getAlbumList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->albumList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAttachInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->attachInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBanner()Lcom/tencent/qqnt/kernel/nativeinterface/StBanner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->banner:Lcom/tencent/qqnt/kernel/nativeinterface/StBanner;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrMs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->errMs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceAlbumCover()Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumCover;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->faceAlbumCover:Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumCover;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->hasMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsFromCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->isFromCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRequestTimeLine()Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getRight()Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->right:Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
