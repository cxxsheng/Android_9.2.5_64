.class public interface abstract Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract draw()Z
.end method

.method public abstract isLogoEnabled()Z
.end method

.method public abstract reset()V
.end method

.method public abstract resetStartTime()V
.end method

.method public abstract setDynamicLogoOpen(Z)V
.end method

.method public abstract setStaticLogoOpen(Z)V
.end method

.method public abstract setVideoSize(II)V
.end method

.method public abstract setXYAxis(I)V
.end method

.method public abstract updateLogoInfo(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;)V
    .param p1    # Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract updatePlayerPositionMs(J)V
.end method
