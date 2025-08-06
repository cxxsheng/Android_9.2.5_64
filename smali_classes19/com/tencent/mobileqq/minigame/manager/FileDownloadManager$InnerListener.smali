.class Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$MiniDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerListener"
.end annotation


# instance fields
.field private beginEnqueue:J

.field private filePath:Ljava/lang/String;

.field headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;->filePath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;->beginEnqueue:J

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;->listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;->filePath:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;->url:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;->listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x5

    .line 6
    const-string/jumbo v1, "abort"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadFailed(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;->listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->httpStatus:I

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->getErrorMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadFailed(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onDownloadHeadersReceived(Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;->headers:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;->listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadHeadersReceived(ILjava/util/Map;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;->listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    long-to-float p1, p2

    .line 6
    mul-float/2addr p1, p4

    .line 7
    float-to-long v2, p1

    .line 8
    move v1, p4

    .line 9
    move-wide v4, p2

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadProgress(FJJ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;->listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->httpStatus:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;->filePath:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;->headers:Ljava/util/Map;

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;->beginEnqueue:J

    .line 16
    .line 17
    invoke-static {p2, v2, v3, v4}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->b(Lcom/tencent/component/network/downloader/DownloadResult;Ljava/util/Map;J)Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "downloadWithDownloader [timecost="

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-wide v2, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;->beginEnqueue:J

    .line 40
    .line 41
    sub-long/2addr v0, v2

    .line 42
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "][receiveData="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-wide v0, v0, Lcom/tencent/component/network/downloader/DownloadReport;->t_recvdata:J

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "][connect="

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v0, v0, Lcom/tencent/component/network/downloader/DownloadReport;->t_conn:J

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "][duration="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-wide v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "][totalDuration="

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-wide v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->totalDuration:J

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "][wait="

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-wide v0, p2, Lcom/tencent/component/network/downloader/DownloadReport;->t_wait:J

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, "][url="

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$InnerListener;->url:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "]"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo p2, "FileDownloadManager"

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
