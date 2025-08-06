.class final Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1$onRepeat$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1;->onRepeat(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1;


# direct methods
.method constructor <init>(Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1$onRepeat$1;->this$0:Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1$onRepeat$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1$onRepeat$1;->this$0:Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1;->a:Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable;->b(Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable;)Lma1/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1$onRepeat$1;->d:I

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lma1/d;->a(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
