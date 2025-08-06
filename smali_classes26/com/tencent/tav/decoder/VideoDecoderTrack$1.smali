.class Lcom/tencent/tav/decoder/VideoDecoderTrack$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/decoder/VideoDecoderTrack;->checkReleaseDelayDecoder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

.field final synthetic val$decoder:Lcom/tencent/tav/decoder/IVideoDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/IVideoDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$1;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$1;->val$decoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$1;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$1;->val$decoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/tav/decoder/IVideoDecoder;->outputSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$300(Lcom/tencent/tav/decoder/VideoDecoderTrack;Landroid/view/Surface;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$1;->val$decoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/tav/decoder/IVideoDecoder;->release(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
