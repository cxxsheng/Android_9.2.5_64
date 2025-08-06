.class public interface abstract Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PreloadTaskListener"
.end annotation


# virtual methods
.method public abstract onDownloadProgressUpdate(IIIJJLjava/lang/String;)V
.end method

.method public abstract onPrepareError(IIILjava/lang/String;)V
.end method

.method public abstract onPrepareFinished(I)V
.end method
