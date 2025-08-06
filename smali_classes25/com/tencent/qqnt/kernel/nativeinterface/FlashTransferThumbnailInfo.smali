.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public fileId:Ljava/lang/String;

.field public fileSetId:Ljava/lang/String;

.field public spec:Lcom/tencent/qqnt/kernel/nativeinterface/Specification;

.field public url:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;->fileSetId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;->fileId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/Specification;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/Specification;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;->spec:Lcom/tencent/qqnt/kernel/nativeinterface/Specification;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;->url:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;->fileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpec()Lcom/tencent/qqnt/kernel/nativeinterface/Specification;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;->spec:Lcom/tencent/qqnt/kernel/nativeinterface/Specification;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
