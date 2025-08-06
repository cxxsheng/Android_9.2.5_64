.class public final Lcom/tencent/qqnt/kernel/nativeinterface/File;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;
.implements Ljava/io/Serializable;


# instance fields
.field public archiveIndex:I

.field public bookmark:Ljava/lang/String;

.field public cliFileId:Ljava/lang/String;

.field public cliFileIndex:I

.field public compressFileFolderInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CompressFileFolderInfo;

.field public compressedFileFolderId:Ljava/lang/String;

.field public depth:I

.field public diskRelativePath:Ljava/lang/String;

.field public downloadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileDownLoadInfo;

.field public downloadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

.field public downloadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileDownloadStatus;

.field public fileCount:I

.field public filePhysicalSize:J

.field public fileSetId:Ljava/lang/String;

.field public fileSize:J

.field public fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferFileType;

.field public folderDownloadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;

.field public folderUploadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FolderUploadInfo;

.field public indexPath:Ljava/lang/String;

.field public isCover:Z

.field public isCoverOriginal:Z

.field public isDir:Z

.field public name:Ljava/lang/String;

.field public namePinyin:Ljava/lang/String;

.field public parentId:Ljava/lang/String;

.field public physical:Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;

.field public saveFilePath:Ljava/lang/String;

.field public searchRelativePath:Ljava/lang/String;

.field serialVersionUID:J

.field public sha1:Ljava/lang/String;

.field public srvFileId:Ljava/lang/String;

.field public srvParentFileId:Ljava/lang/String;

.field public status:Lcom/tencent/qqnt/kernel/nativeinterface/FileStatus;

.field public svrLastUpdateTimestamp:J

.field public thumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

.field public thumbnailSha1:Ljava/lang/String;

.field public thumbnailSize:Ljava/lang/Long;

.field public uploadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;

.field public uploadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

.field public uploadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadStatus;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->serialVersionUID:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->compressedFileFolderId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->indexPath:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->parentId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferFileType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferFileType;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    aget-object v1, v1, v2

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferFileType;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->name:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->namePinyin:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->thumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->physical:Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->srvFileId:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->srvParentFileId:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileDownLoadInfo;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileDownLoadInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->downloadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileDownLoadInfo;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->saveFilePath:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->searchRelativePath:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->diskRelativePath:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->uploadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileStatus;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    aget-object v1, v1, v2

    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileStatus;

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadStatus;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    aget-object v1, v1, v2

    .line 85
    .line 86
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->uploadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadStatus;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileDownloadStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileDownloadStatus;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    aget-object v1, v1, v2

    .line 93
    .line 94
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->downloadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileDownloadStatus;

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FolderUploadInfo;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FolderUploadInfo;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->folderUploadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FolderUploadInfo;

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->folderDownloadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->sha1:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->bookmark:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CompressFileFolderInfo;

    .line 115
    .line 116
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CompressFileFolderInfo;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->compressFileFolderInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CompressFileFolderInfo;

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    aget-object v0, v0, v2

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->uploadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    aget-object v0, v0, v2

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->downloadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public getArchiveIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->archiveIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getBookmark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->bookmark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCliFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCliFileIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getCompressFileFolderInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CompressFileFolderInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->compressFileFolderInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CompressFileFolderInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCompressedFileFolderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->compressedFileFolderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->depth:I

    .line 2
    .line 3
    return v0
.end method

.method public getDiskRelativePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->diskRelativePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FileDownLoadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->downloadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileDownLoadInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadPauseReason()Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->downloadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileDownloadStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->downloadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileDownloadStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getFilePhysicalSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->filePhysicalSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileType()Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferFileType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferFileType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFolderDownloadInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->folderDownloadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFolderUploadInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FolderUploadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->folderUploadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FolderUploadInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIndexPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->indexPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsCover()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->isCover:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsCoverOriginal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->isCoverOriginal:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsDir()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->isDir:Z

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNamePinyin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->namePinyin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhysical()Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->physical:Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSaveFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->saveFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSearchRelativePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->searchRelativePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->sha1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrvFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->srvFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrvParentFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->srvParentFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSvrLastUpdateTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->svrLastUpdateTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getThumbnail()Lcom/tencent/qqnt/kernel/nativeinterface/Picture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->thumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbnailSha1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->thumbnailSha1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbnailSize()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->thumbnailSize:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->uploadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadPauseReason()Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->uploadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->uploadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public setArchiveIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->archiveIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setBookmark(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->bookmark:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCliFileId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCliFileIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setCompressFileFolderInfo(Lcom/tencent/qqnt/kernel/nativeinterface/CompressFileFolderInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->compressFileFolderInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CompressFileFolderInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCompressedFileFolderId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->compressedFileFolderId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDepth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->depth:I

    .line 2
    .line 3
    return-void
.end method

.method public setDiskRelativePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->diskRelativePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadInfo(Lcom/tencent/qqnt/kernel/nativeinterface/FileDownLoadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->downloadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileDownLoadInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadPauseReason(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->downloadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadStatus(Lcom/tencent/qqnt/kernel/nativeinterface/FileDownloadStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->downloadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileDownloadStatus;

    .line 2
    .line 3
    return-void
.end method

.method public setFileCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setFilePhysicalSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->filePhysicalSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setFileSetId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setFileType(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferFileType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferFileType;

    .line 2
    .line 3
    return-void
.end method

.method public setFolderDownloadInfo(Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->folderDownloadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FolderDownloadInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setFolderUploadInfo(Lcom/tencent/qqnt/kernel/nativeinterface/FolderUploadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->folderUploadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FolderUploadInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setIndexPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->indexPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsCover(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->isCover:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsCoverOriginal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->isCoverOriginal:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsDir(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->isDir:Z

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNamePinyin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->namePinyin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setParentId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPhysical(Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->physical:Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setSaveFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->saveFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSearchRelativePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->searchRelativePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSha1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->sha1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSrvFileId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->srvFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSrvParentFileId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->srvParentFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(Lcom/tencent/qqnt/kernel/nativeinterface/FileStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileStatus;

    .line 2
    .line 3
    return-void
.end method

.method public setSvrLastUpdateTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->svrLastUpdateTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setThumbnail(Lcom/tencent/qqnt/kernel/nativeinterface/Picture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->thumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 2
    .line 3
    return-void
.end method

.method public setThumbnailSha1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->thumbnailSha1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setThumbnailSize(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->thumbnailSize:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setUploadInfo(Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->uploadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setUploadPauseReason(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->uploadPauseReason:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;

    .line 2
    .line 3
    return-void
.end method

.method public setUploadStatus(Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->uploadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadStatus;

    .line 2
    .line 3
    return-void
.end method
