.class Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/downloadnew/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;->a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public installSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;->a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->j(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;->a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->k(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;->a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->j(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;->a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->k(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "installSucceed: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "; pkgname : "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "MiniAppProxyImpl"

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;->a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->i(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p2, "installapp"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "qqdownload"

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    const-string/jumbo v2, "launchapp"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1, v2, p2, v0}, Lcom/tencent/mobileqq/mini/report/InnerAppReportDc4239;->innerAppReport(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method public onDownloadCancel(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;->a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->l(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;->a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->l(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const-string/jumbo v0, "onDownloadCancel"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "MiniAppProxyImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onDownloadError(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;->a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->l(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;->a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->l(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const-string/jumbo p2, "onDownloadError"

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, "MiniAppProxyImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onDownloadFinish(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;->a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->l(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;->a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->l(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const-string/jumbo v0, "onDownloadFinish"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "MiniAppProxyImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18$1;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18$1;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;->a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->i(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "downloadappfinish"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "qqdownload"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const-string/jumbo v3, "launchapp"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mobileqq/mini/report/InnerAppReportDc4239;->innerAppReport(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public onDownloadPause(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;->a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->l(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;->a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->l(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const-string/jumbo v0, "onDownloadPause"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "MiniAppProxyImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;->a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->i(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "downloadapppause"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "qqdownload"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const-string/jumbo v3, "launchapp"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mobileqq/mini/report/InnerAppReportDc4239;->innerAppReport(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public onDownloadUpdate(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onDownloadWait(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;->a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->l(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;->a:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->l(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const-string/jumbo v0, "onDownloadWait"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "MiniAppProxyImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public packageReplaced(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public uninstallSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
