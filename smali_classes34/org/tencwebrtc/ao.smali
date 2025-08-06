.class public final synthetic Lorg/tencwebrtc/ao;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lorg/tencwebrtc/VideoProcessor;Lorg/tencwebrtc/VideoFrame;Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/tencwebrtc/ao;->b(Lorg/tencwebrtc/VideoFrame;Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;)Lorg/tencwebrtc/VideoFrame;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lorg/tencwebrtc/CapturerObserver;->onFrameCaptured(Lorg/tencwebrtc/VideoFrame;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->release()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static b(Lorg/tencwebrtc/VideoFrame;Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;)Lorg/tencwebrtc/VideoFrame;
    .locals 7
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p1, Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;->drop:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p1, Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;->cropX:I

    .line 12
    .line 13
    iget v2, p1, Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;->cropY:I

    .line 14
    .line 15
    iget v3, p1, Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;->cropWidth:I

    .line 16
    .line 17
    iget v4, p1, Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;->cropHeight:I

    .line 18
    .line 19
    iget v5, p1, Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;->scaleWidth:I

    .line 20
    .line 21
    iget v6, p1, Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;->scaleHeight:I

    .line 22
    .line 23
    invoke-interface/range {v0 .. v6}, Lorg/tencwebrtc/VideoFrame$Buffer;->cropAndScale(IIIIII)Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lorg/tencwebrtc/VideoFrame;

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/tencwebrtc/VideoFrame;->getRotation()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-wide v3, p1, Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;->timestampNs:J

    .line 34
    .line 35
    invoke-direct {v1, v0, v2, v3, v4}, Lorg/tencwebrtc/VideoFrame;-><init>(Lorg/tencwebrtc/VideoFrame$Buffer;IJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/tencwebrtc/VideoFrame;->getIsKeyFrame()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v1, p1}, Lorg/tencwebrtc/VideoFrame;->setIsKeyFrame(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/tencwebrtc/VideoFrame;->getSize()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v1, p0}, Lorg/tencwebrtc/VideoFrame;->setSize(I)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method
