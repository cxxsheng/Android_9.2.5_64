.class public Lcom/tencent/qqlive/tvkplayer/tools/http/TVKHttpProcessorFactory;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getHttpDownloader()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpDownloader;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getHttpRequester()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
