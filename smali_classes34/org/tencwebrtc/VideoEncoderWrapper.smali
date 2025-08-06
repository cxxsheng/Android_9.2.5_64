.class Lorg/tencwebrtc/VideoEncoderWrapper;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(JLorg/tencwebrtc/EncodedImage;Lorg/tencwebrtc/VideoEncoder$CodecSpecificInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/tencwebrtc/VideoEncoderWrapper;->lambda$createEncoderCallback$0(JLorg/tencwebrtc/EncodedImage;Lorg/tencwebrtc/VideoEncoder$CodecSpecificInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static createEncoderCallback(J)Lorg/tencwebrtc/VideoEncoder$Callback;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    new-instance v0, Lorg/tencwebrtc/aj;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/tencwebrtc/aj;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static getScalingSettingsHigh(Lorg/tencwebrtc/VideoEncoder$ScalingSettings;)Ljava/lang/Integer;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/VideoEncoder$ScalingSettings;->high:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method static getScalingSettingsLow(Lorg/tencwebrtc/VideoEncoder$ScalingSettings;)Ljava/lang/Integer;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/VideoEncoder$ScalingSettings;->low:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method static getScalingSettingsOn(Lorg/tencwebrtc/VideoEncoder$ScalingSettings;)Z
    .locals 0
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-boolean p0, p0, Lorg/tencwebrtc/VideoEncoder$ScalingSettings;->on:Z

    .line 2
    .line 3
    return p0
.end method

.method private static synthetic lambda$createEncoderCallback$0(JLorg/tencwebrtc/EncodedImage;Lorg/tencwebrtc/VideoEncoder$CodecSpecificInfo;)V
    .locals 11

    .line 1
    iget-object v2, p2, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget v3, p2, Lorg/tencwebrtc/EncodedImage;->encodedWidth:I

    .line 4
    .line 5
    iget v4, p2, Lorg/tencwebrtc/EncodedImage;->encodedHeight:I

    .line 6
    .line 7
    iget-wide v5, p2, Lorg/tencwebrtc/EncodedImage;->captureTimeNs:J

    .line 8
    .line 9
    iget-object p3, p2, Lorg/tencwebrtc/EncodedImage;->frameType:Lorg/tencwebrtc/EncodedImage$FrameType;

    .line 10
    .line 11
    invoke-virtual {p3}, Lorg/tencwebrtc/EncodedImage$FrameType;->getNative()I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget v8, p2, Lorg/tencwebrtc/EncodedImage;->rotation:I

    .line 16
    .line 17
    iget-boolean v9, p2, Lorg/tencwebrtc/EncodedImage;->completeFrame:Z

    .line 18
    .line 19
    iget-object v10, p2, Lorg/tencwebrtc/EncodedImage;->qp:Ljava/lang/Integer;

    .line 20
    .line 21
    move-wide v0, p0

    .line 22
    invoke-static/range {v0 .. v10}, Lorg/tencwebrtc/VideoEncoderWrapper;->nativeOnEncodedFrame(JLjava/nio/ByteBuffer;IIJIIZLjava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static native nativeOnEncodedFrame(JLjava/nio/ByteBuffer;IIJIIZLjava/lang/Integer;)V
.end method
