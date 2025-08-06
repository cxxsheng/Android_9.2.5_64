.class Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/decoder/AudioDecoderTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DecoderWrapper"
.end annotation


# instance fields
.field decoder:Lcom/tencent/tav/decoder/IAudioDecoder;

.field extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

.field segmentIndex:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->segmentIndex:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/decoder/AudioDecoderTrack$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;-><init>()V

    return-void
.end method

.method static synthetic access$600(Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private release()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$700()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Audio DecoderWrapper release: "

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->decoder:Lcom/tencent/tav/decoder/IAudioDecoder;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IAudioDecoder;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :cond_0
    return-void
.end method
