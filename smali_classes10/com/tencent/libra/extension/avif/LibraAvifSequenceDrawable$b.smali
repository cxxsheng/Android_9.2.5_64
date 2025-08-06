.class Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;-><init>(Lcom/tencent/libavif/AvifDecoder;Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$b;->a:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$b;->a:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
