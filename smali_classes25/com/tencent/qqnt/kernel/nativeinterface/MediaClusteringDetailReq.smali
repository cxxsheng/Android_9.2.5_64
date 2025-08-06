.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public clusteringId:Ljava/lang/String;

.field public count:I

.field public fileSetId:Ljava/lang/String;

.field public filterType:Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;

.field public paginationInfo:[B

.field public sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

.field public seq:I

.field public type:Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;->fileSetId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;->type:Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;->clusteringId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aget-object v0, v0, v2

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;->filterType:Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;

    .line 27
    .line 28
    new-array v0, v2, [B

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;->paginationInfo:[B

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aget-object v0, v0, v2

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public getClusteringId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;->clusteringId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilterType()Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;->filterType:Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaginationInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;->paginationInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneType()Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;->type:Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;

    .line 2
    .line 3
    return-object v0
.end method
