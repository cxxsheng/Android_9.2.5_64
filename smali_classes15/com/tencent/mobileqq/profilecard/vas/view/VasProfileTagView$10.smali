.class Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->tagsDiffuse()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$10;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$10;->val$child:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$10;->val$pos:Landroid/graphics/PointF;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$10;->val$child:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$10;->val$child:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$10;->val$pos:Landroid/graphics/PointF;

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$10;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->q(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Landroid/graphics/PointF;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    sub-float/2addr v0, v1

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$10;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->t(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Lcom/tencent/mobileqq/widget/RatioLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    mul-float/2addr v0, v1

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$10;->val$pos:Landroid/graphics/PointF;

    .line 51
    .line 52
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$10;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->q(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Landroid/graphics/PointF;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 61
    .line 62
    sub-float/2addr v1, v2

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$10;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->t(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Lcom/tencent/mobileqq/widget/RatioLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    mul-float/2addr v1, v2

    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$10;->val$child:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    mul-float/2addr v0, v3

    .line 82
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$10;->val$child:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    mul-float/2addr v1, v2

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$10;->val$child:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const/high16 v1, 0x42f00000    # 120.0f

    .line 102
    .line 103
    mul-float/2addr p1, v1

    .line 104
    sub-float/2addr p1, v1

    .line 105
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
