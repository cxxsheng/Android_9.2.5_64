.class public Lcom/tencent/tav/core/AudioPacket;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public audioBuffer:Ljava/nio/ByteBuffer;

.field public audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field public audioDone:Z

.field public audioEncodeFormat:Landroid/media/MediaFormat;

.field public encoderBufferIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/tav/core/AudioPacket;->encoderBufferIndex:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/tav/core/AudioPacket;->audioDone:Z

    .line 9
    .line 10
    return-void
.end method
