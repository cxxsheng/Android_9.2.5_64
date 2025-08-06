.class Lcom/tencent/tav/decoder/AudioDecoder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/decoder/AudioDecoder;->release(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/decoder/AudioDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/tav/decoder/AudioDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder$1;->this$0:Lcom/tencent/tav/decoder/AudioDecoder;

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
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder$1;->this$0:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/decoder/AudioDecoder;->access$000(Lcom/tencent/tav/decoder/AudioDecoder;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder$1;->this$0:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/tav/decoder/AudioDecoder;->access$100(Lcom/tencent/tav/decoder/AudioDecoder;)Landroid/media/MediaCodec;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder$1;->this$0:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/tav/decoder/AudioDecoder;->access$100(Lcom/tencent/tav/decoder/AudioDecoder;)Landroid/media/MediaCodec;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tencent/tav/decoder/MediaCodecManager;->releaseCodec(Landroid/media/MediaCodec;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/tav/decoder/AudioDecoder;->access$200()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoder$1;->this$0:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/tav/decoder/AudioDecoder;->access$100(Lcom/tencent/tav/decoder/AudioDecoder;)Landroid/media/MediaCodec;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v1

    .line 46
    :try_start_1
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoder$1;->this$0:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/tav/decoder/AudioDecoder;->access$300(Lcom/tencent/tav/decoder/AudioDecoder;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "release: "

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder$1;->this$0:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/AudioDecoder;->access$102(Lcom/tencent/tav/decoder/AudioDecoder;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_1
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoder$1;->this$0:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 65
    .line 66
    invoke-static {v2, v0}, Lcom/tencent/tav/decoder/AudioDecoder;->access$102(Lcom/tencent/tav/decoder/AudioDecoder;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;

    .line 67
    .line 68
    .line 69
    throw v1
.end method
