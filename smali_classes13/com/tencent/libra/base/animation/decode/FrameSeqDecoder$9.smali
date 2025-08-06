.class Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->L(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$9;->this$0:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$9;->d:Z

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
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$9;->this$0:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->c(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$9;->this$0:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->k(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)Lpa1/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lpa1/c;->obtain()Loa1/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->x(Loa1/d;)Loa1/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->F(Loa1/d;)Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->l(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$9;->d:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$9;->this$0:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->n(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method
