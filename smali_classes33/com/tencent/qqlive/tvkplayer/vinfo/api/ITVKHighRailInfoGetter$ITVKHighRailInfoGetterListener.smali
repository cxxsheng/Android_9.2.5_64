.class public interface abstract Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ITVKHighRailInfoGetterListener"
.end annotation


# virtual methods
.method public abstract onHighRailInfoFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/TVKError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onHighRailInfoSuccess(ILjava/lang/String;J)V
.end method
