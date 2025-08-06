.class Lorg/tencwebrtc/NativeAndroidVideoTrackSource;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final nativeAndroidVideoTrackSource:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/tencwebrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    .line 5
    .line 6
    return-void
.end method

.method static createFrameAdaptationParameters(IIIIIIJZ)Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;
    .locals 11
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    new-instance v10, Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;

    .line 2
    .line 3
    move-object v0, v10

    .line 4
    move v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move-wide/from16 v7, p6

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;-><init>(IIIIIIJZ)V

    .line 16
    .line 17
    .line 18
    return-object v10
.end method

.method private static native nativeAdaptFrame(JIIIJ)Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method private static native nativeAdaptOutputFormat(JIILjava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method private static native nativeOnFrameCaptured(JIJZILorg/tencwebrtc/VideoFrame$Buffer;)V
.end method

.method private static native nativeSetState(JZ)V
.end method


# virtual methods
.method public adaptFrame(Lorg/tencwebrtc/VideoFrame;)Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;
    .locals 7
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-interface {v2}, Lorg/tencwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3}, Lorg/tencwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getRotation()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getTimestampNs()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-static/range {v0 .. v6}, Lorg/tencwebrtc/NativeAndroidVideoTrackSource;->nativeAdaptFrame(JIIIJ)Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public adaptOutputFormat(Lorg/tencwebrtc/VideoSource$AspectRatio;Ljava/lang/Integer;Lorg/tencwebrtc/VideoSource$AspectRatio;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    .line 2
    .line 3
    iget v2, p1, Lorg/tencwebrtc/VideoSource$AspectRatio;->width:I

    .line 4
    .line 5
    iget v3, p1, Lorg/tencwebrtc/VideoSource$AspectRatio;->height:I

    .line 6
    .line 7
    iget v5, p3, Lorg/tencwebrtc/VideoSource$AspectRatio;->width:I

    .line 8
    .line 9
    iget v6, p3, Lorg/tencwebrtc/VideoSource$AspectRatio;->height:I

    .line 10
    .line 11
    move-object v4, p2

    .line 12
    move-object v7, p4

    .line 13
    move-object v8, p5

    .line 14
    invoke-static/range {v0 .. v8}, Lorg/tencwebrtc/NativeAndroidVideoTrackSource;->nativeAdaptOutputFormat(JIILjava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onFrameCaptured(Lorg/tencwebrtc/VideoFrame;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getRotation()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getTimestampNs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getIsKeyFrame()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getSize()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-static/range {v0 .. v7}, Lorg/tencwebrtc/NativeAndroidVideoTrackSource;->nativeOnFrameCaptured(JIJZILorg/tencwebrtc/VideoFrame$Buffer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setState(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lorg/tencwebrtc/NativeAndroidVideoTrackSource;->nativeSetState(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
