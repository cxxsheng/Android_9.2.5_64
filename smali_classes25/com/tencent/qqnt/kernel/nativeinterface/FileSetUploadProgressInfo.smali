.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadProgressInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public failedFileCount:J

.field public fileSet:Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;

.field public reportSpeed:J

.field public timeRemain:J

.field public totalFileCount:J

.field public uploadSpeed:J

.field public uploadedFileCount:J

.field public uploadedFileSize:J

.field public vipUploadSpeed:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadProgressInfo;->fileSet:Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getFailedFileCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadProgressInfo;->failedFileCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileSet()Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadProgressInfo;->fileSet:Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadProgressInfo;->reportSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeRemain()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadProgressInfo;->timeRemain:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalFileCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadProgressInfo;->totalFileCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUploadSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadProgressInfo;->uploadSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUploadedFileCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadProgressInfo;->uploadedFileCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUploadedFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadProgressInfo;->uploadedFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVipUploadSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadProgressInfo;->vipUploadSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method
