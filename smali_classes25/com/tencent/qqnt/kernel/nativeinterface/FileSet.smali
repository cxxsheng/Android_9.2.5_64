.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public aiClusteringStatus:Lcom/tencent/qqnt/kernel/nativeinterface/AIClusteringStatus;

.field public cover:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

.field public createTime:J

.field public downloadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;

.field public downloadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

.field public downloadSceneType:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

.field public downloadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

.field public expireLeftTime:I

.field public expireTime:J

.field public fileSetId:Ljava/lang/String;

.field public firstLevelItemCount:I

.field public isLocalCreate:Z

.field public isMergeShareUpload:I

.field public isRemoveDeviceInfo:Z

.field public isRemoveLocation:Z

.field public localCoverPath:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public namePinyin:Ljava/lang/String;

.field public permission:Lcom/tencent/qqnt/kernel/nativeinterface/Permission;

.field public retryCount:I

.field public saveFileSetDir:Ljava/lang/String;

.field public shareInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ShareInfo;

.field public status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;

.field public svrLastUpdateTimestamp:J

.field public taskId:Ljava/lang/String;

.field public totalFileCount:J

.field public totalFileSize:J

.field public transferType:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

.field public uploadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UploadInfo;

.field public uploadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

.field public uploadSceneType:Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->fileSetId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->name:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->namePinyin:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/Permission;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/Permission;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->permission:Lcom/tencent/qqnt/kernel/nativeinterface/Permission;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/ShareInfo;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/ShareInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->shareInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ShareInfo;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->uploaders:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/AIClusteringStatus;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/AIClusteringStatus;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->aiClusteringStatus:Lcom/tencent/qqnt/kernel/nativeinterface/AIClusteringStatus;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->taskId:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/UploadInfo;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/UploadInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->uploadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UploadInfo;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->downloadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x0

    .line 69
    aget-object v1, v1, v2

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->transferType:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    aget-object v1, v1, v2

    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    aget-object v1, v1, v2

    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->uploadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aget-object v1, v1, v2

    .line 94
    .line 95
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->uploadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    aget-object v1, v1, v2

    .line 102
    .line 103
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->downloadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    aget-object v1, v1, v2

    .line 110
    .line 111
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->downloadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->saveFileSetDir:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->localCoverPath:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    aget-object v0, v0, v2

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->uploadSceneType:Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    aget-object v0, v0, v2

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->downloadSceneType:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public getAiClusteringStatus()Lcom/tencent/qqnt/kernel/nativeinterface/AIClusteringStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->aiClusteringStatus:Lcom/tencent/qqnt/kernel/nativeinterface/AIClusteringStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCover()Lcom/tencent/qqnt/kernel/nativeinterface/Picture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDownloadInfo()Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->downloadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadPauseReason()Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->downloadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadSceneType()Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->downloadSceneType:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->downloadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpireLeftTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->expireLeftTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getExpireTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->expireTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFirstLevelItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->firstLevelItemCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsLocalCreate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->isLocalCreate:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsMergeShareUpload()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->isMergeShareUpload:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsRemoveDeviceInfo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->isRemoveDeviceInfo:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsRemoveLocation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->isRemoveLocation:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLocalCoverPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->localCoverPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNamePinyin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->namePinyin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPermission()Lcom/tencent/qqnt/kernel/nativeinterface/Permission;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->permission:Lcom/tencent/qqnt/kernel/nativeinterface/Permission;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->retryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getSaveFileSetDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->saveFileSetDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ShareInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->shareInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ShareInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSvrLastUpdateTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->svrLastUpdateTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->taskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalFileCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->totalFileCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->totalFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTransferType()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->transferType:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadInfo()Lcom/tencent/qqnt/kernel/nativeinterface/UploadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->uploadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UploadInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadPauseReason()Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->uploadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadSceneType()Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->uploadSceneType:Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->uploadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadStatus;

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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->uploaders:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
