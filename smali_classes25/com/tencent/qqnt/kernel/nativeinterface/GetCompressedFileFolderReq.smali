.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cliFileId:Ljava/lang/String;

.field public fileSetId:Ljava/lang/String;

.field public isUseLocal:Z

.field public reqInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CompressedFileFolderReqInfo;",
            ">;"
        }
    .end annotation
.end field

.field public sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

.field public seq:I

.field public srvFileId:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderReq;->fileSetId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderReq;->cliFileId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderReq;->srvFileId:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderReq;->reqInfos:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderReq;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getCliFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderReq;->cliFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderReq;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsUseLocal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderReq;->isUseLocal:Z

    .line 2
    .line 3
    return v0
.end method

.method public getReqInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CompressedFileFolderReqInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderReq;->reqInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneType()Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderReq;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderReq;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public getSrvFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderReq;->srvFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
