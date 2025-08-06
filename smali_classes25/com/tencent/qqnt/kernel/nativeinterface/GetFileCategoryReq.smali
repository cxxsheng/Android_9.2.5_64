.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GetFileCategoryReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public fileSetId:Ljava/lang/String;

.field public filterType:Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;

.field public parentId:Ljava/lang/String;

.field public parentIndexPath:Ljava/lang/String;

.field public sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

.field public seq:I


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileCategoryReq;->fileSetId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileCategoryReq;->parentId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileCategoryReq;->parentIndexPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileCategoryReq;->filterType:Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileCategoryReq;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileCategoryReq;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilterType()Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileCategoryReq;->filterType:Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileCategoryReq;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParentIndexPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileCategoryReq;->parentIndexPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneType()Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileCategoryReq;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileCategoryReq;->seq:I

    .line 2
    .line 3
    return v0
.end method
