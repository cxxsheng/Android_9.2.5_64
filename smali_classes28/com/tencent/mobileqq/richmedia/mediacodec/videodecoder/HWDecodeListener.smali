.class public interface abstract Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DECODE_CONFIG_ERROR:I = 0x1

.field public static final DECODE_FRAME_ERROR:I = 0x3

.field public static final DECODE_START_ERROR:I = 0x2


# virtual methods
.method public abstract onDecodeCancel()V
.end method

.method public abstract onDecodeError(ILjava/lang/Throwable;)V
.end method

.method public abstract onDecodeFinish()V
.end method

.method public abstract onDecodeFrame(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation
.end method

.method public abstract onDecodeRepeat()V
.end method

.method public abstract onDecodeSeekTo(J)V
.end method

.method public abstract onDecodeStart()V
.end method
