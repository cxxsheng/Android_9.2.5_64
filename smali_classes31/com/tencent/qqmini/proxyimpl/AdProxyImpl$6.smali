.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->downloadRealTimeAdPic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$6;->this$0:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$6;->d:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$6;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$6;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$6;->h:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "processSelectAdWithUncachedAd download newCachedAdInfo.url= "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$6;->d:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;->url:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " start"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "MiniLoadingAdManager"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->INSTANCE:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$6;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$6;->f:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v3, "miniapp_startpage#ad_loading#load_start"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->reportEvent(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$6;->d:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;

    .line 54
    .line 55
    iget-object v6, v0, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;->url:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, v0, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;->filePath:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    iget-object v9, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$6;->h:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 61
    .line 62
    sget-object v10, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->OkHttpMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;Lorg/json/JSONObject;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method
