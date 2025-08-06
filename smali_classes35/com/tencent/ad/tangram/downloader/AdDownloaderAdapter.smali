.class public interface abstract Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/downloader/IAdDownloader;


# virtual methods
.method public abstract getDownloader()Lcom/tencent/ad/tangram/downloader/IAdDownloader;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end method

.method public abstract getProgress(Ljava/lang/Object;)I
.end method

.method public abstract isCurrentPkgTask(Landroid/util/Pair;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation
.end method
