.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public count:I

.field public faceAvatarResize:Lcom/tencent/qqnt/kernel/nativeinterface/FaceAvatarResize;

.field public fileSetId:Ljava/lang/String;

.field public sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

.field public seq:I

.field public type:Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListReq;->fileSetId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListReq;->type:Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceAvatarResize;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FaceAvatarResize;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListReq;->faceAvatarResize:Lcom/tencent/qqnt/kernel/nativeinterface/FaceAvatarResize;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListReq;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListReq;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public getFaceAvatarResize()Lcom/tencent/qqnt/kernel/nativeinterface/FaceAvatarResize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListReq;->faceAvatarResize:Lcom/tencent/qqnt/kernel/nativeinterface/FaceAvatarResize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListReq;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneType()Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListReq;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListReq;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListReq;->type:Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;

    .line 2
    .line 3
    return-object v0
.end method
