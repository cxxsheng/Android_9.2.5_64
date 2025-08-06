.class Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$11;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->addAnimationListener(Landroid/view/View;Landroid/graphics/PointF;Landroid/animation/ValueAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

.field final synthetic val$child:Landroid/view/View;

.field final synthetic val$pos:Landroid/graphics/PointF;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Landroid/view/View;Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$11;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$11;->val$child:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$11;->val$pos:Landroid/graphics/PointF;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$11;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->s(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->y(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$11;->val$child:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$11;->val$child:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$11;->val$child:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->a:F

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$11;->val$pos:Landroid/graphics/PointF;

    .line 39
    .line 40
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 41
    .line 42
    cmpl-float v0, v0, v3

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget v0, p1, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->b:F

    .line 47
    .line 48
    iget v4, v2, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    cmpl-float v0, v0, v4

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :cond_2
    iput v3, p1, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->a:F

    .line 55
    .line 56
    iget v0, v2, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    iput v0, p1, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->b:F

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$11;->val$child:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$11;->val$child:Landroid/view/View;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$11;->val$child:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$11;->val$child:Landroid/view/View;

    .line 77
    .line 78
    instance-of v0, p1, Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    check-cast p1, Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/profile/view/VipTagView;->setShakingState(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$11;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->v(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$11;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->s(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$11;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->C(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method
