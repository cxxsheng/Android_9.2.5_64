.class final Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->getGpkgDownloadListener(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$fFileSize:I

.field final synthetic val$finalIndependentPath:Ljava/lang/String;

.field final synthetic val$finalSubApkUrl:Ljava/lang/String;

.field final synthetic val$listener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$savePath:Ljava/lang/String;

.field final synthetic val$startTime:J

.field final synthetic val$unPackFolderPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$listener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$startTime:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$fFileSize:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$savePath:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$unPackFolderPath:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$finalSubApkUrl:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$finalIndependentPath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "game pkg download failed s=["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "], httpStatus=["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "] "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "1"

    .line 37
    .line 38
    .line 39
    const/16 v3, 0x3f3

    .line 40
    .line 41
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 45
    .line 46
    const/16 v1, 0x26c

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const-string/jumbo v6, "1"

    .line 52
    .line 53
    .line 54
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    move v5, p1

    .line 58
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$listener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const/16 v2, 0x7d4

    .line 67
    .line 68
    const-string/jumbo v3, "download pkg fail"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, v1, v3, v1}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;->onInitGpkgInfo(ILcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Ljava/lang/String;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "[Gpkg]onDownloadFailed() called with: s = ["

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "], downloadResult = ["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "]"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v2, "[minigame] GpkgManager"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 114
    .line 115
    const-string/jumbo v4, "1"

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const-string/jumbo v6, "page_view"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, "load_fail"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, "download_apk_fail"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v9, ""

    .line 129
    .line 130
    .line 131
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportForSDK(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "download_apk_fail"

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 138
    .line 139
    const-string/jumbo v3, "2launch_fail"

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public onDownloadHeadersReceived(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onDownloadProgress(FJJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$listener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, p4, v1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$fFileSize:I

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    int-to-long p4, v1

    .line 16
    cmp-long v1, p4, p2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    long-to-float p1, p2

    .line 21
    const/high16 p2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    mul-float/2addr p1, p2

    .line 24
    long-to-float p2, p4

    .line 25
    div-float/2addr p1, p2

    .line 26
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 27
    .line 28
    invoke-interface {v0, p2, p1, p4, p5}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;->onDownloadGpkgProgress(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;FJ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$startTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sput-wide v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->downloadDuration:J

    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "[Gpkg] onDownloadSucceed "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ",cost:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-wide v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->downloadDuration:J

    .line 31
    .line 32
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "[minigame] GpkgManager"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    const-string/jumbo v0, "1"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->addCostTimeEventAttachInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 56
    .line 57
    const/16 v1, 0x26c

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const-string/jumbo v6, "1"

    .line 63
    .line 64
    .line 65
    sget-wide p1, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->downloadDuration:J

    .line 66
    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    cmp-long p1, p1, v7

    .line 70
    .line 71
    if-lez p1, :cond_0

    .line 72
    .line 73
    sget-wide p1, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->downloadDuration:J

    .line 74
    .line 75
    move-wide v7, p1

    .line 76
    :cond_0
    const/4 v9, 0x0

    .line 77
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    move-object v0, p1

    .line 87
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    const-string/jumbo v2, "downloadMainPkg"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "SDK#GpkgManager"

    .line 94
    .line 95
    .line 96
    iget-object v4, p3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->url:Ljava/lang/String;

    .line 97
    .line 98
    iget p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$fFileSize:I

    .line 99
    .line 100
    div-int/lit16 v5, p1, 0x400

    .line 101
    .line 102
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->reportTrafficFlow(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$savePath:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->getGpkgFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$unPackFolderPath:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$listener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$finalSubApkUrl:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$4;->val$finalIndependentPath:Ljava/lang/String;

    .line 120
    .line 121
    move-object v6, p3

    .line 122
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->access$200(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
