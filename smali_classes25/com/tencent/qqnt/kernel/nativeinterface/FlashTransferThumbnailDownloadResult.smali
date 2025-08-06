.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailDownloadResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public originInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;

.field public result:I

.field public thumbnailDiskPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailDownloadResult;->originInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailDownloadResult;->thumbnailDiskPath:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getOriginInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailDownloadResult;->originInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailDownloadResult;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getThumbnailDiskPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailDownloadResult;->thumbnailDiskPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
