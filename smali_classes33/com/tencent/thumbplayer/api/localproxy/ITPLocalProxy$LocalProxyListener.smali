.class public interface abstract Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LocalProxyListener"
.end annotation


# virtual methods
.method public abstract onDownloadError(Lcom/tencent/thumbplayer/api/common/TPError;)V
.end method

.method public abstract onDownloadProgressUpdate(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V
.end method

.method public abstract onDownloadSuccess()V
.end method
