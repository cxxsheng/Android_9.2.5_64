.class public final Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;
.super Lcom/tencent/qqmini/minigame/helper/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader;->h(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/io/File;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;Lcom/tencent/qqmini/minigame/gpkg/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J$\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J \u0010\u0011\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a",
        "Lcom/tencent/qqmini/minigame/helper/d;",
        "",
        "statusCode",
        "",
        "errorMsg",
        "",
        "onDownloadFailed",
        "filePath",
        "Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;",
        "result",
        "onDownloadSucceed",
        "",
        "progress",
        "",
        "totalBytesWritten",
        "totalBytesExpectedToWrite",
        "onDownloadProgress",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/gpkg/d;

.field final synthetic b:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Ljava/io/File;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

.field final synthetic g:Ljava/io/File;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/gpkg/d;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->a:Lcom/tencent/qqmini/minigame/gpkg/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->b:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->c:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->d:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->f:Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->g:Ljava/io/File;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/helper/d;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->a:Lcom/tencent/qqmini/minigame/gpkg/d;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "downloadFail, code="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", msg="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/minigame/gpkg/d;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->b:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 34
    .line 35
    const/16 v2, 0x266

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const-string/jumbo v7, "1"

    .line 41
    .line 42
    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    move v6, p1

    .line 47
    invoke-static/range {v1 .. v10}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onDownloadProgress(FJJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p4, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->f:Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->fileSize:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    int-to-long p4, v0

    .line 14
    cmp-long v0, p4, p2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    long-to-float p1, p2

    .line 19
    const/high16 p2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    mul-float/2addr p1, p2

    .line 22
    long-to-float p2, p4

    .line 23
    div-float/2addr p1, p2

    .line 24
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->a:Lcom/tencent/qqmini/minigame/gpkg/d;

    .line 25
    .line 26
    invoke-virtual {p2, p1, p4, p5}, Lcom/tencent/qqmini/minigame/gpkg/d;->g(FJ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->c:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->getGpkgFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->d:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->e:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/core/manager/WxapkgUnpacker;->unpackSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string/jumbo p2, "GameSubPkgDownloader"

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, "onSubPkgDownloadSuccess: unpack failed."

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :goto_0
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->a:Lcom/tencent/qqmini/minigame/gpkg/d;

    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->f:Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 41
    .line 42
    iget-object p3, p3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v0, "subPkgInfo.subPkgName"

    .line 45
    .line 46
    .line 47
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->g:Ljava/io/File;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "subPkgDir.absolutePath"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3, v0}, Lcom/tencent/qqmini/minigame/gpkg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->a:Lcom/tencent/qqmini/minigame/gpkg/d;

    .line 67
    .line 68
    const-string/jumbo p3, "download success, but unpack failed."

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Lcom/tencent/qqmini/minigame/gpkg/d;->f(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p2, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader;->a:Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader;

    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->b:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->f:Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 79
    .line 80
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->fileSize:I

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$a;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p2, p3, v0, v1, p1}, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader;->a(Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
