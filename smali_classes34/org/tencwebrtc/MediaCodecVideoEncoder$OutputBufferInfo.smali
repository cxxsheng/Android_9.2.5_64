.class Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/MediaCodecVideoEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "OutputBufferInfo"
.end annotation


# instance fields
.field public final buffer:Ljava/nio/ByteBuffer;

.field public final index:I

.field public final isKeyFrame:Z

.field public final presentationTimestampUs:J


# direct methods
.method public constructor <init>(ILjava/nio/ByteBuffer;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;->index:I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;->buffer:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-boolean p3, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;->isKeyFrame:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;->presentationTimestampUs:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method getBuffer()Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "OutputBufferInfo"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;->buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method getIndex()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "OutputBufferInfo"
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;->index:I

    .line 2
    .line 3
    return v0
.end method

.method getPresentationTimestampUs()J
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "OutputBufferInfo"
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;->presentationTimestampUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method isKeyFrame()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "OutputBufferInfo"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;->isKeyFrame:Z

    .line 2
    .line 3
    return v0
.end method
