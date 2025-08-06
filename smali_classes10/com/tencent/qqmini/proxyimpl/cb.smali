.class public Lcom/tencent/qqmini/proxyimpl/cb;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoPlayerProviderProxy;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoPlayerProviderProxy;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/OskPlayerCore;->getInstance()Lcom/tencent/oskplayer/OskPlayerCore;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;->getInstance()Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/OskPlayerCore;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public getVideoPlayer()Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/as;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/proxyimpl/as;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
