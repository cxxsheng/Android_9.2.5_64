.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public completedFileCount:J

.field public completedFileSize:J

.field public downloadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

.field public failedFileCount:J

.field public fileSetId:Ljava/lang/String;

.field public fileSetStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;

.field public isLocalCreate:Z

.field public name:Ljava/lang/String;

.field public speed:J

.field public status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

.field public timeRemain:J

.field public totalFileCount:J

.field public totalFileSize:J

.field public transferType:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

.field public uploadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;

.field public uploaders:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/Uploader;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->name:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->uploadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->downloadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->uploaders:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    aget-object v0, v0, v1

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->transferType:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public getCompletedFileCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->completedFileCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCompletedFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->completedFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDownloadStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->downloadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFailedFileCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->failedFileCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSetStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsLocalCreate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->isLocalCreate:Z

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->speed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRemain()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->timeRemain:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalFileCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->totalFileCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->totalFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTransferType()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->transferType:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->uploadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploaders()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/Uploader;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->uploaders:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
