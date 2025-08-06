.class Lcom/qzone/app/ImageEnvImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$StreamDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/app/ImageEnvImpl;->getDownloader(Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;)Lcom/tencent/component/media/IDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/app/ImageEnvImpl;


# direct methods
.method constructor <init>(Lcom/qzone/app/ImageEnvImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/ImageEnvImpl$a;->a:Lcom/qzone/app/ImageEnvImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl$a;->a:Lcom/qzone/app/ImageEnvImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/app/ImageEnvImpl;->imageListener:Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;->onDownloadCanceled(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl$a;->a:Lcom/qzone/app/ImageEnvImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/app/ImageEnvImpl;->imageListener:Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/component/network/module/report/ImageDownloadReporter;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/component/network/module/report/ImageDownloadReporter;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2, v0}, Lcom/tencent/component/network/module/report/ImageDownloadReporter;->obtainReportObj(Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;)Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->getFailReason()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget v2, v0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 43
    .line 44
    invoke-direct {v1, p2, v2}, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;-><init>(II)V

    .line 45
    .line 46
    .line 47
    iget-object p2, v0, Lcom/tencent/component/network/module/report/ReportObj;->serverIp:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, p2}, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->serverIp(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object v1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->clientip:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->clientIp(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object v1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->content_type:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->contentType(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->build()Lcom/tencent/component/media/image/ImageDownloadInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {v0, v1}, Lcom/qzone/app/ImageEnvImpl;->h(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v0, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->getFailReason()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget p2, p2, Lcom/tencent/component/network/downloader/DownloadResult$Status;->exception2Code:I

    .line 89
    .line 90
    invoke-direct {v0, v1, p2}, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->build()Lcom/tencent/component/media/image/ImageDownloadInfo;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    new-instance v0, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->getFailReason()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget p2, p2, Lcom/tencent/component/network/downloader/DownloadResult$Status;->exception2Code:I

    .line 113
    .line 114
    invoke-direct {v0, v1, p2}, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;-><init>(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->build()Lcom/tencent/component/media/image/ImageDownloadInfo;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    const/4 p2, 0x0

    .line 123
    :goto_0
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl$a;->a:Lcom/qzone/app/ImageEnvImpl;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/qzone/app/ImageEnvImpl;->imageListener:Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;

    .line 126
    .line 127
    invoke-interface {v0, p1, p2}, Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;->onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageDownloadInfo;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl$a;->a:Lcom/qzone/app/ImageEnvImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/app/ImageEnvImpl;->imageListener:Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;->onDownloadProgress(Ljava/lang/String;JF)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl$a;->a:Lcom/qzone/app/ImageEnvImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/app/ImageEnvImpl;->imageListener:Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->noCache:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1, v1}, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Lcom/tencent/component/network/downloader/DownloadResult$Content;->retCode:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->nocacheCode(I)Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lcom/tencent/component/network/downloader/DownloadResult$Status;->detailDownloadInfo:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->downloadDetailInfo(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageDownloadInfo$Builder;->build()Lcom/tencent/component/media/image/ImageDownloadInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/component/network/module/report/ImageDownloadReporter;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/tencent/component/network/module/report/ImageDownloadReporter;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p2, v1}, Lcom/tencent/component/network/module/report/ImageDownloadReporter;->obtainReportObj(Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;)Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v1, v2}, Lcom/qzone/app/ImageEnvImpl;->h(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v1, p0, Lcom/qzone/app/ImageEnvImpl$a;->a:Lcom/qzone/app/ImageEnvImpl;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/qzone/app/ImageEnvImpl;->imageListener:Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-boolean p2, p2, Lcom/tencent/component/network/downloader/DownloadResult$Content;->noCache:Z

    .line 85
    .line 86
    invoke-interface {v1, p1, v2, p2, v0}, Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;->onDownloadSucceed(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/media/image/ImageDownloadInfo;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public onStreamDownloadProgress(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl$a;->a:Lcom/qzone/app/ImageEnvImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/app/ImageEnvImpl;->imageListener:Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;->onStreamProgress(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
