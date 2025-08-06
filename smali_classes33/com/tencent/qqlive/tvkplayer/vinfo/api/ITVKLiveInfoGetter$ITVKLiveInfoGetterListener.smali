.class public interface abstract Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter$ITVKLiveInfoGetterListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ITVKLiveInfoGetterListener"
.end annotation


# virtual methods
.method public abstract onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/TVKError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
