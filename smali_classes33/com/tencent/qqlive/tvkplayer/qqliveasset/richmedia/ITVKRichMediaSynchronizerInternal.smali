.class public interface abstract Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/ITVKRichMediaSynchronizerInternal;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer;


# virtual methods
.method public abstract activateRichMedia(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract connectToPlayer(Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;)V
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isPrepared()Z
.end method

.method public abstract release()V
.end method

.method public abstract reset()V
.end method

.method public abstract setQQLiveAssetPlayerListener(Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;)V
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
