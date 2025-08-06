.class Lcom/tencent/tav/decoder/MediaCodecWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/decoder/MediaCodecWrapper;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/decoder/MediaCodecWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/tav/decoder/MediaCodecWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper$1;->this$0:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper$1;->this$0:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->access$000(Lcom/tencent/tav/decoder/MediaCodecWrapper;)Lcom/tencent/tav/decoder/VideoDecoder;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/VideoDecoder;->releaseOutputBuffer()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper$1;->this$0:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->access$100(Lcom/tencent/tav/decoder/MediaCodecWrapper;)Landroid/media/MediaCodec;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper$1;->this$0:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->access$100(Lcom/tencent/tav/decoder/MediaCodecWrapper;)Landroid/media/MediaCodec;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tencent/tav/decoder/MediaCodecManager;->releaseCodec(Landroid/media/MediaCodec;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v1

    .line 33
    :try_start_1
    iget-object v2, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper$1;->this$0:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->access$200(Lcom/tencent/tav/decoder/MediaCodecWrapper;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "release: "

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper$1;->this$0:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->access$102(Lcom/tencent/tav/decoder/MediaCodecWrapper;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper$1;->this$0:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->access$102(Lcom/tencent/tav/decoder/MediaCodecWrapper;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    iget-object v2, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper$1;->this$0:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 57
    .line 58
    invoke-static {v2, v0}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->access$102(Lcom/tencent/tav/decoder/MediaCodecWrapper;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;

    .line 59
    .line 60
    .line 61
    throw v1
.end method
