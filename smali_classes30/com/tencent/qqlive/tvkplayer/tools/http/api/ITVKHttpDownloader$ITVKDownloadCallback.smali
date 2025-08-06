.class public interface abstract Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpDownloader$ITVKDownloadCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ITVKDownloadCallback"
.end annotation


# virtual methods
.method public abstract onDataReceived(Ljava/util/Map;[BI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;[BI)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract onFailure(Ljava/io/IOException;)V
.end method

.method public abstract onFinished()V
.end method
