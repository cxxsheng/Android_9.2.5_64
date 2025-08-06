.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GetFileListReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public fileSetId:Ljava/lang/String;

.field public isUseCache:Z

.field public reqInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;",
            ">;"
        }
    .end annotation
.end field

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileListReq;->fileSetId:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileListReq;->reqInfos:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileListReq;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileListReq;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsUseCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileListReq;->isUseCache:Z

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
            "Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileListReq;->reqInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneType()Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileListReq;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileListReq;->seq:I

    .line 2
    .line 3
    return v0
.end method
