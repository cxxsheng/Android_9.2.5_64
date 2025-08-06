.class Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;->transToRunning(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;

.field final synthetic val$codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager$1;->val$codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager$1;->val$codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;->getCallback()Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;->onTransToRunningPool()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
