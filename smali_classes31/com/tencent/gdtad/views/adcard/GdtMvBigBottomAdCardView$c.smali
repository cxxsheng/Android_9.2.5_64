.class Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->startShowAnimationHorizontal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$c;->f:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$c;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$c;->e:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$c;->f:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->access$900(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$c;->f:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->access$1000(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$c;->f:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->access$800(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/widget/Button;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$c;->f:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->access$900(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$c;->d:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    mul-float/2addr v1, p1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$c;->f:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->access$1000(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$c;->e:I

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    mul-float/2addr v1, p1

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$c;->f:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->access$1000(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 73
    .line 74
    const/high16 v1, 0x435b0000    # 219.0f

    .line 75
    .line 76
    mul-float/2addr v1, p1

    .line 77
    const/high16 v2, 0x422e0000    # 43.5f

    .line 78
    .line 79
    add-float/2addr v1, v2

    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 85
    .line 86
    const/high16 v1, 0x41700000    # 15.0f

    .line 87
    .line 88
    mul-float/2addr v1, p1

    .line 89
    sub-float/2addr v2, v1

    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 95
    .line 96
    const/high16 v1, 0x42c80000    # 100.0f

    .line 97
    .line 98
    mul-float/2addr v1, p1

    .line 99
    const v2, 0x439f8000    # 319.0f

    .line 100
    .line 101
    .line 102
    sub-float/2addr v2, v1

    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 108
    .line 109
    const/high16 v1, 0x41500000    # 13.0f

    .line 110
    .line 111
    mul-float/2addr v1, p1

    .line 112
    const/high16 v2, 0x42340000    # 45.0f

    .line 113
    .line 114
    sub-float/2addr v2, v1

    .line 115
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$c;->f:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->access$1000(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$c;->f:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->access$800(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/widget/Button;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/high16 v1, 0x40400000    # 3.0f

    .line 137
    .line 138
    mul-float/2addr p1, v1

    .line 139
    const/high16 v1, 0x41880000    # 17.0f

    .line 140
    .line 141
    sub-float/2addr v1, p1

    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_0
    return-void
.end method
