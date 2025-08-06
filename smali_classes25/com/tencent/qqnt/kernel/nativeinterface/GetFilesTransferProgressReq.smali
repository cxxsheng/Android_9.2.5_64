.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GetFilesTransferProgressReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public fileSetId:Ljava/lang/String;

.field public sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

.field public seq:I

.field public sinceTimestamp:J

.field public svrFileIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFilesTransferProgressReq;->fileSetId:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFilesTransferProgressReq;->svrFileIds:Ljava/util/ArrayList;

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFilesTransferProgressReq;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFilesTransferProgressReq;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneType()Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFilesTransferProgressReq;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFilesTransferProgressReq;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public getSinceTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFilesTransferProgressReq;->sinceTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSvrFileIds()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFilesTransferProgressReq;->svrFileIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
