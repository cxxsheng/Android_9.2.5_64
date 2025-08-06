.class public interface abstract Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListenerAdapter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# virtual methods
.method public abstract getDownloadListener(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/downloader/IAdDownloader$Callback;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract removeDownloadListener(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V
.end method

.method public abstract setDownloadListener(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V
.end method
