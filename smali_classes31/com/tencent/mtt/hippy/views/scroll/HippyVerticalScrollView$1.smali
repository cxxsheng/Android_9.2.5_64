.class Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->callSmoothScrollTo(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

.field final synthetic val$x:I


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView$1;->this$0:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView$1;->val$x:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView$1;->this$0:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView$1;->val$x:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
