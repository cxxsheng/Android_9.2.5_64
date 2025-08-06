.class public interface abstract Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# virtual methods
.method public abstract cancelDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;I)V
.end method

.method public abstract installDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;I)V
.end method

.method public abstract pauseDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;I)V
.end method

.method public abstract queryDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;ILjava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/ad/tangram/Ad;",
            "I",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnQueryListener;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerListener(Ljava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnStatusChangedListener;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;I)V
.end method

.method public abstract unregisterListener(Ljava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnStatusChangedListener;",
            ">;)V"
        }
    .end annotation
.end method
