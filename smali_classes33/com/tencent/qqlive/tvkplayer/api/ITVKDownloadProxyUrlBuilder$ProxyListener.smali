.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder$ProxyListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ProxyListener"
.end annotation


# virtual methods
.method public abstract onDownloadError(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V
.end method

.method public abstract onDownloadProgressUpdate(Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;)V
.end method

.method public abstract onDownloadSuccess()V
.end method
