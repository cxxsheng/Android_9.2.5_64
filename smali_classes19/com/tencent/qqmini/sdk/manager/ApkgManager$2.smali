.class Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/ApkgManager;->downloadApkgByResumableDownloader(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/manager/ApkgManager;

.field final synthetic val$apkUrl:Ljava/lang/String;

.field final synthetic val$independentPath:Ljava/lang/String;

.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$savePath:Ljava/lang/String;

.field final synthetic val$startTime:J

.field final synthetic val$subApkUrl:Ljava/lang/String;

.field final synthetic val$unPackFolderPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->this$0:Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$listener:Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$apkUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$unPackFolderPath:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$savePath:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$subApkUrl:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$independentPath:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p9, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$startTime:J

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$listener:Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "\u4e0b\u8f7d\u5931\u8d25"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;->onGetApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onDownloadFailed() called with: statusCode = ["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "], errorMsg = ["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ApkgManager"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 53
    .line 54
    const/16 v3, 0x26c

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v5, p2

    .line 59
    move v7, p1

    .line 60
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_0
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
    .locals 10

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "onDownloadSucceed "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$apkUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "ApkgManager"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    iget-wide p1, p3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->contentLength:J

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 p1, -0x1

    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 35
    .line 36
    const/16 v1, 0x26c

    .line 37
    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$apkUrl:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v7, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, ""

    .line 58
    .line 59
    .line 60
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$unPackFolderPath:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->this$0:Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$savePath:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$unPackFolderPath:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$subApkUrl:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$independentPath:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$listener:Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;

    .line 81
    .line 82
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->access$100(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$2;->val$startTime:J

    .line 90
    .line 91
    sub-long/2addr p1, v0

    .line 92
    sput-wide p1, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->downloadDuration:J

    .line 93
    .line 94
    return-void
.end method
