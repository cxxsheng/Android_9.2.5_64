.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ITVKQQLiveAssetListener"
.end annotation


# virtual methods
.method public abstract onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
.end method

.method public abstract onSuccess(ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ExtraVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
.end method
