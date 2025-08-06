.class Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->animToRecover(FFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;

.field final synthetic val$startScale:F

.field final synthetic val$startX:F

.field final synthetic val$startY:F


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;FFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout$1;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout$1;->val$startX:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout$1;->val$startY:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout$1;->val$startScale:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float v0, v1, v0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout$1;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout$1;->val$startX:F

    .line 12
    .line 13
    mul-float/2addr v3, v0

    .line 14
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout$1;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout$1;->val$startY:F

    .line 20
    .line 21
    mul-float/2addr v3, v0

    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout$1;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout$1;->val$startScale:F

    .line 28
    .line 29
    sub-float/2addr v1, v2

    .line 30
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    mul-float/2addr v1, p1

    .line 35
    add-float/2addr v2, v1

    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout$1;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
