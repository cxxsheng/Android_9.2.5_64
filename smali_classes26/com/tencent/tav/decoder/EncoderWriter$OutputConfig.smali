.class public final Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/decoder/EncoderWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutputConfig"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public AUDIO_AAC_PROFILE:I

.field public AUDIO_BIT_RATE:I

.field public AUDIO_CHANNEL_COUNT:I

.field public AUDIO_MIME_TYPE:Ljava/lang/String;

.field public AUDIO_SAMPLE_RATE_HZ:I

.field public HIGH_PROFILE:Z

.field public VIDEO_BIT_RATE:I

.field public VIDEO_FRAME_RATE:I

.field public VIDEO_IFRAME_INTERVAL:I

.field public VIDEO_TARGET_HEIGHT:I

.field public VIDEO_TARGET_WIDTH:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7a1200

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_BIT_RATE:I

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_FRAME_RATE:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_IFRAME_INTERVAL:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_TARGET_WIDTH:I

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_TARGET_HEIGHT:I

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->HIGH_PROFILE:Z

    .line 22
    .line 23
    const-string/jumbo v1, "audio/mp4a-latm"

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->AUDIO_MIME_TYPE:Ljava/lang/String;

    .line 27
    .line 28
    const v1, 0x1f400

    .line 29
    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->AUDIO_BIT_RATE:I

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    iput v1, p0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->AUDIO_AAC_PROFILE:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->AUDIO_CHANNEL_COUNT:I

    .line 37
    .line 38
    const v0, 0xac44

    .line 39
    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->AUDIO_SAMPLE_RATE_HZ:I

    .line 42
    .line 43
    return-void
.end method
