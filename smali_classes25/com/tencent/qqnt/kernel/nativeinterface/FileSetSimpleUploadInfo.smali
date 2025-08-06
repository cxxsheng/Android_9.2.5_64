.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public aiClusteringStatus:Lcom/tencent/qqnt/kernel/nativeinterface/AIClusteringStatus;

.field public failedFileCount:J

.field public fileSetId:Ljava/lang/String;

.field public fileSetStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;

.field public firstLevelItemCount:I

.field public isLocalCreate:Z

.field public timeRemain:J

.field public totalFileCount:J

.field public totalFileSize:J

.field public transferType:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

.field public uploadSpeed:J

.field public uploadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;

.field public uploadedFileCount:J

.field public uploadedFileSize:J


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->fileSetId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->fileSetStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AIClusteringStatus;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AIClusteringStatus;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->aiClusteringStatus:Lcom/tencent/qqnt/kernel/nativeinterface/AIClusteringStatus;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->uploadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    aget-object v0, v0, v1

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->transferType:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public getAiClusteringStatus()Lcom/tencent/qqnt/kernel/nativeinterface/AIClusteringStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->aiClusteringStatus:Lcom/tencent/qqnt/kernel/nativeinterface/AIClusteringStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFailedFileCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->failedFileCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSetStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->fileSetStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFirstLevelItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->firstLevelItemCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsLocalCreate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->isLocalCreate:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTimeRemain()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->timeRemain:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalFileCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->totalFileCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->totalFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTransferType()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->transferType:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->uploadSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUploadStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->uploadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadedFileCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->uploadedFileCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUploadedFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleUploadInfo;->uploadedFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method
