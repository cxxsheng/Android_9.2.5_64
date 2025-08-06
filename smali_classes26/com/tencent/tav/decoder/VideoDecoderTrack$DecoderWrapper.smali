.class Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/decoder/VideoDecoderTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DecoderWrapper"
.end annotation


# instance fields
.field decoder:Lcom/tencent/tav/decoder/IVideoDecoder;

.field extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

.field outputSurface:Landroid/view/Surface;

.field segmentIndex:I

.field final synthetic this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;


# direct methods
.method constructor <init>(Lcom/tencent/tav/decoder/VideoDecoderTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->segmentIndex:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/VideoDecoderTrack$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;-><init>(Lcom/tencent/tav/decoder/VideoDecoderTrack;)V

    return-void
.end method

.method static synthetic access$400(Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private release()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$500()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Video DecoderWrapper release: "

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->decoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$600(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/IVideoDecoder;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
