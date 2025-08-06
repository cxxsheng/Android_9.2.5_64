.class Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedTextureBuffer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/MediaCodecVideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DecodedTextureBuffer"
.end annotation


# instance fields
.field private final decodeTimeMs:J

.field private final frameDelayMs:J

.field private final ntpTimeStampMs:J

.field private final presentationTimeStampMs:J

.field private final timeStampMs:J

.field private final videoFrameBuffer:Lorg/tencwebrtc/VideoFrame$Buffer;


# direct methods
.method public constructor <init>(Lorg/tencwebrtc/VideoFrame$Buffer;JJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedTextureBuffer;->videoFrameBuffer:Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 5
    .line 6
    iput-wide p2, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedTextureBuffer;->presentationTimeStampMs:J

    .line 7
    .line 8
    iput-wide p4, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedTextureBuffer;->timeStampMs:J

    .line 9
    .line 10
    iput-wide p6, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedTextureBuffer;->ntpTimeStampMs:J

    .line 11
    .line 12
    iput-wide p8, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedTextureBuffer;->decodeTimeMs:J

    .line 13
    .line 14
    iput-wide p10, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedTextureBuffer;->frameDelayMs:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method getDecodeTimeMs()J
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "DecodedTextureBuffer"
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedTextureBuffer;->decodeTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method getFrameDelayMs()J
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "DecodedTextureBuffer"
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedTextureBuffer;->frameDelayMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method getNtpTimestampMs()J
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "DecodedTextureBuffer"
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedTextureBuffer;->ntpTimeStampMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method getPresentationTimestampMs()J
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "DecodedTextureBuffer"
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedTextureBuffer;->presentationTimeStampMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method getTimeStampMs()J
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "DecodedTextureBuffer"
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedTextureBuffer;->timeStampMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method getVideoFrameBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "DecodedTextureBuffer"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedTextureBuffer;->videoFrameBuffer:Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 2
    .line 3
    return-object v0
.end method
