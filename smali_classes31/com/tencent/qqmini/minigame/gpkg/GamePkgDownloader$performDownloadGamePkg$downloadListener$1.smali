.class public final Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;
.super Lcom/tencent/qqmini/minigame/helper/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader;->j(Ljava/io/File;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;)V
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
        "com/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1",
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
.field final synthetic a:Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/io/File;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;JLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->a:Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->e:Ljava/io/File;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/helper/d;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->a:Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "download fail, code="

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
    const-string/jumbo p1, ", errorMsg="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;->g(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->fileSize:I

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
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->a:Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;

    .line 25
    .line 26
    invoke-virtual {p2, p1, p4, p5}, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;->h(FJ)V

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->b:J

    .line 6
    .line 7
    sub-long/2addr p1, v0

    .line 8
    new-instance p3, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1$onDownloadSucceed$1;

    .line 9
    .line 10
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1$onDownloadSucceed$1;-><init>(Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;J)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runNetTask(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17
    .line 18
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 23
    .line 24
    :try_start_0
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->getGpkgFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->e:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-static {p2, p3}, Lcom/tencent/qqmini/sdk/core/manager/WxapkgUnpacker;->unpackSync(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p2

    .line 44
    const-string/jumbo p3, "GamePkgDownloader"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "onGamePkgDownloadSuccess: unpack failed."

    .line 48
    .line 49
    .line 50
    invoke-static {p3, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/gpkg/c;->d(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    sget-object p2, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader;->a:Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader;

    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->e:Ljava/io/File;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2, p3, v0}, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader;->c(Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader;Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->a:Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;

    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 77
    .line 78
    invoke-virtual {p2, p3}, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;->i(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->a:Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;

    .line 83
    .line 84
    const-string/jumbo p3, "download success, but unpack failed."

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;->g(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    new-instance p2, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1$onDownloadSucceed$2;

    .line 91
    .line 92
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1$onDownloadSucceed$2;-><init>(Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runNetTask(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
