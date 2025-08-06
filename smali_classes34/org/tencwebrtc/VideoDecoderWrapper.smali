.class Lorg/tencwebrtc/VideoDecoderWrapper;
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

.method public static synthetic a(JLorg/tencwebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/tencwebrtc/VideoDecoderWrapper;->lambda$createDecoderCallback$0(JLorg/tencwebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static createDecoderCallback(J)Lorg/tencwebrtc/VideoDecoder$Callback;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    new-instance v0, Lorg/tencwebrtc/ah;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/tencwebrtc/ah;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static synthetic lambda$createDecoderCallback$0(JLorg/tencwebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/tencwebrtc/VideoDecoderWrapper;->nativeOnDecodedFrame(JLorg/tencwebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native nativeOnDecodedFrame(JLorg/tencwebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V
.end method
