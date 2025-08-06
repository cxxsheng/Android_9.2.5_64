.class public Lcom/tencent/qcircle/tavcut/compressor/VideoCompressor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/tavcut/compressor/VideoCompressor$VideoCompressListener;
    }
.end annotation


# static fields
.field public static final VIDEO_EXPORT_HEIGHT:I = 0x500

.field public static final VIDEO_EXPORT_WIDTH:I = 0x2d0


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

.method private getDefaultOutputConfig()Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2d0

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_TARGET_WIDTH:I

    .line 9
    .line 10
    const/16 v1, 0x500

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_TARGET_HEIGHT:I

    .line 13
    .line 14
    const/16 v1, 0x1e

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_FRAME_RATE:I

    .line 17
    .line 18
    return-object v0
.end method
