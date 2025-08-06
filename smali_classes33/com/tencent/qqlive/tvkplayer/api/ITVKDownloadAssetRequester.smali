.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadAssetRequester;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadAssetRequester$ITVKDownloadAssetListener;
    }
.end annotation


# virtual methods
.method public abstract requestDownloadAsset(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;I)I
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract setDownloadAssetListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadAssetRequester$ITVKDownloadAssetListener;)V
.end method
