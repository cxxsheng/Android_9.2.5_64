.class public interface abstract Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract addSubtitleSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract captureCurFrame(JII)V
.end method

.method public abstract createMediaPlayer()V
.end method

.method public abstract getCoverDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getCoverImage()Landroid/widget/ImageView;
.end method

.method public abstract getCurPlayingPos()J
.end method

.method public abstract getVideoDurationMs()J
.end method

.method public abstract isLocalPlay()Z
.end method

.method public abstract isMute()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract pauseDownload()V
.end method

.method public abstract play()V
.end method

.method public abstract releasePlayer(Z)V
.end method

.method public abstract resume()V
.end method

.method public abstract resumeDownload()V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract seekTo(II)V
.end method

.method public abstract setCoverDrawable(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setID(J)V
.end method

.method public abstract setMute(Z)V
.end method

.method public abstract setOnSubtitleDataListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSubtitleDataListener;)V
.end method

.method public abstract setPlayerOptionalParamList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setVideoParam(Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V
.end method

.method public abstract showCover(Landroid/graphics/drawable/Drawable;)V
.end method
