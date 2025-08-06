.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IPreloadListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;
    }
.end annotation


# virtual methods
.method public abstract onPreloadDownloadProgressUpdate(ILcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;)V
.end method

.method public abstract onPreloadError(I)V
.end method

.method public abstract onPreloadSuccess(I)V
.end method
