.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cancelCount:I

.field public curLevelDownloadedFileCount:I

.field public curLevelUnDownloadedFileCount:I

.field public downloadingCount:I

.field public failedCount:I

.field public partialDownloadCount:I

.field public pausedCount:I

.field public successCount:I

.field public totalDownloadFileCount:I

.field public totalDownloadedFileSize:J

.field public totalFileSize:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCancelCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;->cancelCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurLevelDownloadedFileCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;->curLevelDownloadedFileCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurLevelUnDownloadedFileCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;->curLevelUnDownloadedFileCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getDownloadingCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;->downloadingCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getFailedCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;->failedCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getPartialDownloadCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;->partialDownloadCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getPausedCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;->pausedCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getSuccessCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;->successCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalDownloadFileCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;->totalDownloadFileCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalDownloadedFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;->totalDownloadedFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;->totalFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method
