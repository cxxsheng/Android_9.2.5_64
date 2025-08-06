.class public final Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$c;
.super Lcom/tencent/qqmini/minigame/helper/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater;->i(Lyv3/a;Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u001a\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/qqmini/minigame/manager/EnginePackageUpdater$c",
        "Lcom/tencent/qqmini/minigame/helper/d;",
        "",
        "statusCode",
        "",
        "filePath",
        "Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;",
        "result",
        "",
        "onDownloadSucceed",
        "errorMsg",
        "onDownloadFailed",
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
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Lyv3/a;

.field final synthetic d:Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;


# direct methods
.method constructor <init>(Ljava/io/File;Ljava/io/File;Lyv3/a;Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$c;->a:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$c;->b:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$c;->c:Lyv3/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$c;->d:Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/helper/d;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$c;->d:Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "download failed, "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "statusCode="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ", errorMsg="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;->onFail(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$c;->a:Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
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
    sget-object p1, Lcom/tencent/qqmini/minigame/utils/TritonEngineUtil;->b:Lcom/tencent/qqmini/minigame/utils/TritonEngineUtil;

    .line 2
    .line 3
    const-string/jumbo p2, "\u65b0\u5f15\u64ce\u4e0b\u8f7d\u5b8c\u6210\u3002"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/minigame/utils/TritonEngineUtil;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater;->c:Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$c;->a:Ljava/io/File;

    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$c;->b:Ljava/io/File;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$c;->c:Lyv3/a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$c;->d:Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;

    .line 18
    .line 19
    invoke-static {p1, p2, p3, v0, v1}, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater;->c(Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater;Ljava/io/File;Ljava/io/File;Lyv3/a;Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$c;->a:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    return-void
.end method
