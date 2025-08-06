.class final Lcom/tencent/libra/extension/LibraLottieAnimateDrawable$animatorListener$1$onAnimationRepeat$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/extension/LibraLottieAnimateDrawable$animatorListener$1;->onAnimationRepeat(Landroid/animation/Animator;)V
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
.field final synthetic this$0:Lcom/tencent/libra/extension/LibraLottieAnimateDrawable$animatorListener$1;


# direct methods
.method constructor <init>(Lcom/tencent/libra/extension/LibraLottieAnimateDrawable$animatorListener$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/extension/LibraLottieAnimateDrawable$animatorListener$1$onAnimationRepeat$1;->this$0:Lcom/tencent/libra/extension/LibraLottieAnimateDrawable$animatorListener$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/LibraLottieAnimateDrawable$animatorListener$1$onAnimationRepeat$1;->this$0:Lcom/tencent/libra/extension/LibraLottieAnimateDrawable$animatorListener$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/libra/extension/LibraLottieAnimateDrawable$animatorListener$1;->d:Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;->v(Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;)Lma1/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Lma1/d;->a(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
