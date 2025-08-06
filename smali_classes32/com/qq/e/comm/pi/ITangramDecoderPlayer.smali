.class public interface abstract Lcom/qq/e/comm/pi/ITangramDecoderPlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/pi/ITangramDecoderPlayer$OnSeekCompleteListener;,
        Lcom/qq/e/comm/pi/ITangramDecoderPlayer$OnInfoListener;,
        Lcom/qq/e/comm/pi/ITangramDecoderPlayer$OnErrorListener;,
        Lcom/qq/e/comm/pi/ITangramDecoderPlayer$OnCompletionListener;,
        Lcom/qq/e/comm/pi/ITangramDecoderPlayer$OnPreparedListener;
    }
.end annotation


# virtual methods
.method public abstract getCurrentPosition()I
.end method

.method public abstract getDuration()I
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract pause()V
.end method

.method public abstract prepareAsync()V
.end method

.method public abstract release()V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract setDataSource(Ljava/lang/String;)V
.end method

.method public abstract setLooping(Z)V
.end method

.method public abstract setOnCompletionListener(Lcom/qq/e/comm/pi/ITangramDecoderPlayer$OnCompletionListener;)V
.end method

.method public abstract setOnErrorListener(Lcom/qq/e/comm/pi/ITangramDecoderPlayer$OnErrorListener;)V
.end method

.method public abstract setOnInfoListener(Lcom/qq/e/comm/pi/ITangramDecoderPlayer$OnInfoListener;)V
.end method

.method public abstract setOnPreparedListener(Lcom/qq/e/comm/pi/ITangramDecoderPlayer$OnPreparedListener;)V
.end method

.method public abstract setOnSeekCompleteListener(Lcom/qq/e/comm/pi/ITangramDecoderPlayer$OnSeekCompleteListener;)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setVolume(FF)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
