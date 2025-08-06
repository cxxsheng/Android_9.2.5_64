.class final Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;->doAnimation(Landroid/view/View;IIZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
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
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $dstIndex:I

.field final synthetic $isDestOutScreen:Z

.field final synthetic $skipAnim:Z

.field final synthetic $srcIndex:I

.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;ILandroid/view/View;ZIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->$srcIndex:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->$view:Landroid/view/View;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->$skipAnim:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->$dstIndex:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->$isDestOutScreen:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget v2, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->$srcIndex:I

    if-gez v2, :cond_0

    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;

    iget-object v1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->$view:Landroid/view/View;

    const/4 v2, 0x1

    iget-boolean v3, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->$skipAnim:Z

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;->access$doAlphaAnimation(Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;Landroid/view/View;ZZ)V

    goto :goto_0

    .line 3
    :cond_0
    iget v3, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->$dstIndex:I

    if-gez v3, :cond_1

    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;

    iget-object v1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->$view:Landroid/view/View;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->$skipAnim:Z

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;->access$doAlphaAnimation(Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;Landroid/view/View;ZZ)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;

    iget-object v1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->$view:Landroid/view/View;

    iget-boolean v4, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->$isDestOutScreen:Z

    iget-boolean v5, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doAnimation$1;->$skipAnim:Z

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;->access$doTranslateAnimation(Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;Landroid/view/View;IIZZ)V

    :goto_0
    return-void
.end method
