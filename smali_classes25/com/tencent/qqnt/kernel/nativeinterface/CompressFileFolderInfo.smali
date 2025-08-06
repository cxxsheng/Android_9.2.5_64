.class public final Lcom/tencent/qqnt/kernel/nativeinterface/CompressFileFolderInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public downloadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

.field public saveFileDirPath:Ljava/lang/String;

.field public totalFileCount:J

.field public totalFileSize:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CompressFileFolderInfo;->downloadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CompressFileFolderInfo;->saveFileDirPath:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getDownloadStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CompressFileFolderInfo;->downloadStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSaveFileDirPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CompressFileFolderInfo;->saveFileDirPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalFileCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CompressFileFolderInfo;->totalFileCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CompressFileFolderInfo;->totalFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method
