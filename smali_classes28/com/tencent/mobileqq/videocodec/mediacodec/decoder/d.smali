.class public interface abstract Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract a(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation
.end method

.method public abstract onDecodeCancel()V
.end method

.method public abstract onDecodeError(ILjava/lang/Throwable;)V
.end method

.method public abstract onDecodeFinish()V
.end method

.method public abstract onDecodeRepeat()V
.end method

.method public abstract onDecodeSeekTo(J)V
.end method

.method public abstract onDecodeStart()V
.end method
