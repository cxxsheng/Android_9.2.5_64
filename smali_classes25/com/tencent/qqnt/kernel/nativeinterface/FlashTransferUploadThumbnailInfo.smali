.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferUploadThumbnailInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cliFileId:Ljava/lang/String;

.field public errMsg:Ljava/lang/String;

.field public fileSetId:Ljava/lang/String;

.field public result:I

.field public thumbnailPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferUploadThumbnailInfo;->errMsg:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferUploadThumbnailInfo;->fileSetId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferUploadThumbnailInfo;->cliFileId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferUploadThumbnailInfo;->thumbnailPath:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getCliFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferUploadThumbnailInfo;->cliFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferUploadThumbnailInfo;->errMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferUploadThumbnailInfo;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferUploadThumbnailInfo;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getThumbnailPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferUploadThumbnailInfo;->thumbnailPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
