.class public interface abstract Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerHookCallback;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract openMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
.end method

.method public abstract openMediaPlayerByAfd(Landroid/content/Context;Landroid/content/res/AssetFileDescriptor;JJ)V
.end method

.method public abstract openMediaPlayerByPfd(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;JJ)V
.end method

.method public abstract openMediaPlayerByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
.end method

.method public abstract pause()V
.end method

.method public abstract prepare()V
.end method

.method public abstract setFlowId(Ljava/lang/String;)V
.end method

.method public abstract start()V
.end method

.method public abstract startAd()V
.end method

.method public abstract stop()V
.end method

.method public abstract updateReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V
.end method
