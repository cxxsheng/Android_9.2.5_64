.class Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$4;->this$0:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$4;->this$0:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->h(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$4;->this$0:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->P()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
