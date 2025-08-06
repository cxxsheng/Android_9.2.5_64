.class public Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$EmptyHWDecodeListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptyHWDecodeListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDecodeCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeError(ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeFrame(JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onDecodeRepeat()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeSeekTo(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeStart()V
    .locals 0

    .line 1
    return-void
.end method
