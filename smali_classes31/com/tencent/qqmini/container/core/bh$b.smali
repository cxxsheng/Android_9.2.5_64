.class Lcom/tencent/qqmini/container/core/bh$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/container/core/bh;->t(Lcom/tencent/qqmini/container/core/bh$c;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

.field final synthetic b:Lcom/tencent/qqmini/container/core/bh;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/container/core/bh;Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/bh$b;->b:Lcom/tencent/qqmini/container/core/bh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/container/core/bh$b;->a:Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "subpkg downloadFailed:"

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
    const-string/jumbo p1, ",errorMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ",subpkg:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/bh$b;->a:Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "VersionUpdater"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/bh$b;->b:Lcom/tencent/qqmini/container/core/bh;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/qqmini/container/core/bh$b;->a:Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 52
    .line 53
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->version:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "updatefailed"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1, v0, p2}, Lcom/tencent/qqmini/container/core/bh;->f(Lcom/tencent/qqmini/container/core/bh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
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
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "subpkg onDownloadSucceed:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",errorMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/bh$b;->a:Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "VersionUpdater"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/bh$b;->b:Lcom/tencent/qqmini/container/core/bh;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/qqmini/container/core/bh$b;->a:Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/tencent/qqmini/container/core/bh;->g(Lcom/tencent/qqmini/container/core/bh;Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
