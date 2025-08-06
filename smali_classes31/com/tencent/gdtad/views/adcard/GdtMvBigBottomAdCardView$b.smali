.class Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->startShowAnimationVerticalNoneButton()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:F

.field final synthetic f:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;IF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$b;->f:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$b;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$b;->e:F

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$b;->f:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->access$900(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$b;->f:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->access$900(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/high16 v1, 0x41400000    # 12.0f

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    mul-float/2addr v2, p1

    .line 40
    float-to-int v2, v2

    .line 41
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 42
    .line 43
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$b;->d:I

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    mul-float/2addr v2, p1

    .line 49
    float-to-int v2, v2

    .line 50
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 51
    .line 52
    const/high16 v2, 0x43130000    # 147.0f

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    sub-float/2addr v3, p1

    .line 62
    iget v4, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$b;->e:F

    .line 63
    .line 64
    mul-float/2addr v3, v4

    .line 65
    add-float/2addr v2, v3

    .line 66
    float-to-int v2, v2

    .line 67
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$b;->f:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->access$900(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    mul-float/2addr p1, v1

    .line 76
    invoke-static {v0, p1}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewRadius(Landroid/view/View;F)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$b;->f:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->access$900(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 86
    .line 87
    .line 88
    return-void
.end method
