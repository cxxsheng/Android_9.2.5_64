.class public final Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cancelCount:I

.field public curLevelDownloadedFileCount:I

.field public curLevelUnDownloadedFileCount:I

.field public failedCount:I

.field public pausedCount:I

.field serialVersionUID:J

.field public status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadTaskStatus;

.field public successCount:I

.field public totalDownloadFileCount:J

.field public totalDownloadedFileSize:J

.field public totalFileSize:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;->serialVersionUID:J

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadTaskStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadTaskStatus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadTaskStatus;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getCancelCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;->cancelCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurLevelDownloadedFileCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;->curLevelDownloadedFileCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurLevelUnDownloadedFileCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;->curLevelUnDownloadedFileCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getFailedCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;->failedCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getPausedCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;->pausedCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadTaskStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadTaskStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSuccessCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;->successCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalDownloadFileCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;->totalDownloadFileCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalDownloadedFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;->totalDownloadedFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;->totalFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method
