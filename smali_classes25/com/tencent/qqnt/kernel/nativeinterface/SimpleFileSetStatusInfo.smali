.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public completedFileCount:J

.field public completedFileSize:J

.field public curLevelDownloadedFileCount:I

.field public curLevelUnDownloadedFileCount:I

.field public downloadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

.field public downloadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

.field public failedFileCount:J

.field public fileSetSimpleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;

.field public fileSetStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;

.field public isLocalCreate:Z

.field public speed:J

.field public status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

.field public timeRemain:J

.field public totalTaskFileCount:J

.field public totalTaskFileSize:J

.field public uploadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

.field public uploadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->fileSetSimpleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->fileSetStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aget-object v0, v0, v1

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->uploadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aget-object v0, v0, v1

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->downloadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aget-object v0, v0, v1

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->uploadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    aget-object v0, v0, v1

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->downloadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public getCompletedFileCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->completedFileCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCompletedFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->completedFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCurLevelDownloadedFileCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->curLevelDownloadedFileCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurLevelUnDownloadedFileCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->curLevelUnDownloadedFileCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getDownloadPauseReason()Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->downloadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->downloadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFailedFileCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->failedFileCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileSetSimpleInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->fileSetSimpleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSetStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->fileSetStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsLocalCreate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->isLocalCreate:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->speed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRemain()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->timeRemain:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalTaskFileCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->totalTaskFileCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalTaskFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->totalTaskFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUploadPauseReason()Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->uploadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SimpleFileSetStatusInfo;->uploadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;

    .line 2
    .line 3
    return-object v0
.end method
