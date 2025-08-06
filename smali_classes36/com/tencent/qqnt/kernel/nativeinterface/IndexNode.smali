.class public final Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bigDataAppid:I

.field public fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

.field public fileUuid:Ljava/lang/String;

.field public storeAppid:I

.field public storeId:I

.field public subType:I

.field public ttl:J

.field public uploadTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;->fileUuid:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getBigDataAppid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;->bigDataAppid:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;->fileUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStoreAppid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;->storeAppid:I

    .line 2
    .line 3
    return v0
.end method

.method public getStoreId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;->storeId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;->subType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTtl()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;->ttl:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUploadTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;->uploadTime:J

    .line 2
    .line 3
    return-wide v0
.end method
