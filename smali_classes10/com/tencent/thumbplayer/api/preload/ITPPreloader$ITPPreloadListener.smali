.class public interface abstract Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/api/preload/ITPPreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ITPPreloadListener"
.end annotation


# virtual methods
.method public abstract onPreloadError(ILcom/tencent/thumbplayer/api/common/TPError;)V
.end method

.method public abstract onPreloadProgressUpdate(ILcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V
.end method

.method public abstract onPreloadSuccess(I)V
.end method
