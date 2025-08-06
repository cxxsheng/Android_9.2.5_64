.class public interface abstract Lcom/tencent/mobileqq/qqaudio/audioplayer/i;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract a(IB)V
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d(Lcom/tencent/mobileqq/qqaudio/audioplayer/j;)V
.end method

.method public abstract e(I)V
.end method

.method public abstract f()I
.end method

.method public abstract getCurrentPosition()I
.end method

.method public abstract getDuration()I
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract prepare()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract reset()V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract setDataSource(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract setPlaySpeed(F)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
