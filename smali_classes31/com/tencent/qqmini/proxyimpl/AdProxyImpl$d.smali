.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->downloadRealTimeAdPic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;

.field final synthetic g:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;->g:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;->e:J

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;->f:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "processSelectAdWithUncachedAd download url= "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " canceled"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "MiniLoadingAdManager"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const-wide/16 v1, -0x1

    .line 36
    .line 37
    invoke-interface {p1, v0, v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;->onDownloadAdEnd(Ljava/lang/String;JLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 3

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "processSelectAdWithUncachedAd download url= "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " failed"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "MiniLoadingAdManager"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;

    .line 33
    .line 34
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-interface {p1, p2, v0, v1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;->onDownloadAdEnd(Ljava/lang/String;JLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->INSTANCE:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;->c:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "miniapp_startpage#ad_loading#load_failed"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2, p2, v0, v1}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->reportEvent(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 3

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "processSelectAdWithUncachedAd download url= "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " succeed"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "MiniLoadingAdManager"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;->e:J

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;->f:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;->filePath:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p2, v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;->onDownloadAdEnd(Ljava/lang/String;JLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->INSTANCE:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$d;->c:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "miniapp_startpage#ad_loading#load_success"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, v1, v2, p2, v0}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->reportEvent(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
