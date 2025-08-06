.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadAssetRequester$ITVKDownloadAssetListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadAssetRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ITVKDownloadAssetListener"
.end annotation


# virtual methods
.method public abstract onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
.end method

.method public abstract onSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
.end method
