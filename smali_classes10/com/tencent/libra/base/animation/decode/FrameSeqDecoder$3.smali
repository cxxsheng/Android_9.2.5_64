.class Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->I(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;

.field final synthetic this$0:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$3;->this$0:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$3;->d:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;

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
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$3;->this$0:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->h(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$3;->d:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
