.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public allFileIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public allWaitingStatusTask:Z

.field public avgSpeedBps:I

.field public curDownLoadFailFileNum:I

.field public curDownLoadedBytes:J

.field public curDownLoadedFileNum:I

.field public curDownLoadedPauseFileNum:I

.field public curDownloadingFileNum:I

.field public curSpeedBps:I

.field public downloadSceneType:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

.field public failFileIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hasNormalFileDownloading:Z

.field public isAllFileAlreadyDownloaded:Z

.field public maxSpeedBps:I

.field public onlyCompressInnerFileDownloading:Z

.field public remainDownLoadSeconds:I

.field public retryCount:I

.field public saveFileSetDir:Ljava/lang/String;

.field public statisticInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatisticInfo;

.field public totalDownLoadedBytes:J

.field public totalDownLoadedFileNum:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->failFileIdList:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->allFileIdList:Ljava/util/ArrayList;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->saveFileSetDir:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->downloadSceneType:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatisticInfo;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatisticInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->statisticInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatisticInfo;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public getAllFileIdList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->allFileIdList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllWaitingStatusTask()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->allWaitingStatusTask:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAvgSpeedBps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->avgSpeedBps:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurDownLoadFailFileNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->curDownLoadFailFileNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurDownLoadedBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->curDownLoadedBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCurDownLoadedFileNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->curDownLoadedFileNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurDownLoadedPauseFileNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->curDownLoadedPauseFileNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurDownloadingFileNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->curDownloadingFileNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurSpeedBps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->curSpeedBps:I

    .line 2
    .line 3
    return v0
.end method

.method public getDownloadSceneType()Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->downloadSceneType:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFailFileIdList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->failFileIdList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasNormalFileDownloading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->hasNormalFileDownloading:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsAllFileAlreadyDownloaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->isAllFileAlreadyDownloaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMaxSpeedBps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->maxSpeedBps:I

    .line 2
    .line 3
    return v0
.end method

.method public getOnlyCompressInnerFileDownloading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->onlyCompressInnerFileDownloading:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRemainDownLoadSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->remainDownLoadSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->retryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getSaveFileSetDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->saveFileSetDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatisticInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatisticInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->statisticInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatisticInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalDownLoadedBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->totalDownLoadedBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalDownLoadedFileNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;->totalDownLoadedFileNum:I

    .line 2
    .line 3
    return v0
.end method
