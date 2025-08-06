.class Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->onAfterStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$2;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$2;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->access$100(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$2;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->access$100(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$2;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 16
    .line 17
    iget-boolean v1, v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->isReUsed:Z

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$2;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->access$200(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;->getData()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;->onStarted(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
