.class Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->onAfterConfigure()V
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
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->access$000(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->access$000(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->access$100(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->setCodecCallback(Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->access$100(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->access$100(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 39
    .line 40
    iget-boolean v1, v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->isReUsed:Z

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;->onCreate(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
