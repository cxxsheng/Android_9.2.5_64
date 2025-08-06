.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder$ProxyListener;
    }
.end annotation


# virtual methods
.method public abstract buildDownloadProxyUrl(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder$ProxyListener;)Ljava/lang/String;
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder$ProxyListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract stop()V
.end method
