.class final Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/EnginePackageManager;->downloadLatestTritonEngine(Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;Lcom/tencent/mobileqq/triton/model/Version;Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$downloadZipPath:Ljava/lang/String;

.field final synthetic val$listener:Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;

.field final synthetic val$tritonEngineInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

.field final synthetic val$version:Lcom/tencent/mobileqq/triton/model/Version;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;Lcom/tencent/mobileqq/triton/model/Version;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$2;->val$listener:Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$2;->val$tritonEngineInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$2;->val$version:Lcom/tencent/mobileqq/triton/model/Version;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$2;->val$downloadZipPath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$2;->val$listener:Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "downloadLatestTritonEngine failed, from:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$2;->val$tritonEngineInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;->onFail(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/ReportConst;->miniAppConfigForPreload()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x5

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    const-string/jumbo v6, "1"

    .line 36
    .line 37
    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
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
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/minigame/utils/GameLog;->getInstance()Lcom/tencent/qqmini/minigame/utils/GameLog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[\u5b89\u88c5\u5c0f\u6e38\u620f\u65b0\u7248\u672cso] \u4e0b\u8f7d\u6210\u529f, version:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$2;->val$version:Lcom/tencent/mobileqq/triton/model/Version;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", path:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", url:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$2;->val$tritonEngineInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibUrl:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "GameEnvManager[MiniEng]"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qqmini/minigame/utils/GameLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/ReportConst;->miniAppConfigForPreload()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x5

    .line 58
    const-string/jumbo v1, "1"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    const-string/jumbo v2, "downloadTritonEngine"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "SDK#EnginePackageManager"

    .line 78
    .line 79
    .line 80
    iget-object v4, p3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->url:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    long-to-int p1, p1

    .line 87
    div-int/lit16 v5, p1, 0x400

    .line 88
    .line 89
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->reportTrafficFlow(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$2$1;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$2$1;-><init>(Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$2;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runIOTask(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
