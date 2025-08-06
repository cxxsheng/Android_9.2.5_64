.class public Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;
.super Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "Wadl_WadlTaskV2"


# direct methods
.method public constructor <init>(ILcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 0
    .param p2    # Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;-><init>(ILcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x400

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlags(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public declared-synchronized deleteDownload(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->deleteDownload(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->onDeleteDownload()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public getAverageSpeed()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->getDownloaderTask(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;)Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getAverageSpeed()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    :goto_0
    return-wide v0
.end method

.method public getDownloadFileTotalSize()J
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getTotalLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const-string/jumbo v2, "getFileSize e:"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "Wadl_WadlTaskV2"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    :goto_0
    return-wide v0
.end method

.method public getReceivedSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getReceivedLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method protected onDeleteDownload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->getDownloaderTask(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;)Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->deleteDownload(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onPauseDownload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->getDownloaderTask(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;)Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->pauseDownload(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskPaused()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method protected onStartDownload()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "startDownload businessId="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string/jumbo v3, ",downloaderTask="

    .line 21
    .line 22
    .line 23
    aput-object v3, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 27
    .line 28
    aput-object v3, v0, v1

    .line 29
    .line 30
    const-string/jumbo v1, "Wadl_WadlTaskV2"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->getDownloaderTask(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;)Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->startDownload(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onTaskCompletedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getSavePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getCostTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->getSpeedBuffer()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iput v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->speedBuffer:I

    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const-string/jumbo v5, "Wadl_WadlTaskV2"

    .line 27
    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-boolean v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 40
    .line 41
    iget-object v6, v6, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resMD5:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->deleteFile(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    const/16 p1, -0x3c

    .line 53
    .line 54
    const-string/jumbo v1, "md5 check fail"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->onTaskFailed(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "onTaskCompletedSubloop check md5 fail, deleteFile="

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, " fileMd5="

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, ",requestMd5="

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resMD5:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getPercentage()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iput v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->lastProgress:I

    .line 109
    .line 110
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getReceivedLength()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getTotalLength()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    invoke-static {v6, v7, v8, v9}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->getPercentage(JJ)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->lastFloatProgress:F

    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "onTaskCompletedSubloop appId="

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, ",businessId="

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, ",lastProgress="

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->lastProgress:I

    .line 158
    .line 159
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, ",lastFloatProgress="

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->lastFloatProgress:F

    .line 169
    .line 170
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, ",costTime="

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, ",speed="

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->getAverageSpeed()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, ",savePath="

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo p1, ""

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskCompleted(Ljava/lang/String;JLjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public onTaskDetected()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->getDownloadFileTotalSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fileSize:J

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskDetected()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onTaskDetectedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->onTaskDetected()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTaskFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onTaskFailed code="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",errMsg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Wadl_WadlTaskV2"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, -0xf

    .line 36
    .line 37
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    const/16 v0, -0x10

    .line 40
    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    const/16 v0, -0x17

    .line 44
    .line 45
    if-eq p1, v0, :cond_1

    .line 46
    .line 47
    const/16 v0, -0x18

    .line 48
    .line 49
    if-eq p1, v0, :cond_1

    .line 50
    .line 51
    const/16 v0, -0x19

    .line 52
    .line 53
    if-eq p1, v0, :cond_1

    .line 54
    .line 55
    const/16 v0, -0x1a

    .line 56
    .line 57
    if-eq p1, v0, :cond_1

    .line 58
    .line 59
    const/16 v0, -0x1b

    .line 60
    .line 61
    if-ne p1, v0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskFailed(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    :goto_0
    const-string/jumbo p1, "4"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->pauseDownload(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isPausedByWifiDisconnected:Z

    .line 75
    .line 76
    return-void
.end method

.method public onTaskFailedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getFailCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getFailInfo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->onTaskFailed(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "onTaskFailedSubloop appId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ",businessId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ",failCode="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, ",url="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "Wadl_WadlTaskV2"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onTaskPausedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskPaused()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onTaskPausedSubloop appId="

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, ",businessId="

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "Wadl_WadlTaskV2"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onTaskReceived(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->errCode:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->getReceivedSize()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "onTaskReceived appId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v2, "empty"

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ",currReceivedSize="

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ",downloadFileSize="

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "Wadl_WadlTaskV2"

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 71
    .line 72
    invoke-super {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskReceived(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onTaskReceivedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getPercentage()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getReceivedLength()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getTotalLength()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->getPercentage(JJ)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->lastFloatProgress:F

    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->lastProgress:I

    .line 25
    .line 26
    sub-int p1, v0, p1

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v1, 0x1

    .line 33
    if-lt p1, v1, :cond_1

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->lastProgress:I

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->onTaskReceived(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->onTaskReceived(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onTaskStartedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onTaskStartedSubloop appId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ",businessId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "Wadl_WadlTaskV2"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public declared-synchronized pauseDownload(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->pauseDownload(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->onPauseDownload()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public declared-synchronized startDownload()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->startDownload()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->onStartDownload()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WadlTask{"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "wadlParams="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", businessId="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", taskStatus="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", fileSize="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fileSize:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ", downloadFileSize="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ", downloadFilePath="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ", createTime="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->createTime:J

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ", errCode="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 93
    .line 94
    .line 95
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->errCode:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, ", isPausedByWifiDisconnected="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isPausedByWifiDisconnected:Z

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, ", isStartedUnderWifi="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isStartedUnderWifi:Z

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, ", downloaderTask="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, ", interruptedFlag="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 137
    .line 138
    .line 139
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->interruptedFlag:Z

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, ", speed="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->getAverageSpeed()J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "}"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0
.end method
