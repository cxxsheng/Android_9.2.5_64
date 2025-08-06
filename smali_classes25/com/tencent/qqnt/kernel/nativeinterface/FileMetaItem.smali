.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FileMetaItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public errCode:I

.field public errMsg:Ljava/lang/String;

.field public fileId:Ljava/lang/String;

.field public fileMetaString:Ljava/lang/String;

.field public fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferFileType;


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileMetaItem;->fileId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferFileType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferFileType;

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
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileMetaItem;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferFileType;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileMetaItem;->fileMetaString:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileMetaItem;->errMsg:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getErrCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileMetaItem;->errCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileMetaItem;->errMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileMetaItem;->fileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileMetaString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileMetaItem;->fileMetaString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileType()Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferFileType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileMetaItem;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferFileType;

    .line 2
    .line 3
    return-object v0
.end method
