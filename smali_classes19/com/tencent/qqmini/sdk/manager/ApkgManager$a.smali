.class Lcom/tencent/qqmini/sdk/manager/ApkgManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/ApkgManager;->containerDownloadSubPkg(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

.field final synthetic e:Lcom/tencent/qqmini/sdk/manager/ApkgManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$a;->e:Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$a;->d:Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadFailed(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onDownloadHeadersReceived(ILjava/util/Map;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadHeadersReceived(ILjava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDownloadProgress(FJJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    move-wide v4, p4

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadProgress(FJJ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance p2, Ljava/io/File;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$a;->d:Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getSubSavePath(Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
