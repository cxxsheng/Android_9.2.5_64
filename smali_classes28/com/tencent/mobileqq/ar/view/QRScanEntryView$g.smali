.class Lcom/tencent/mobileqq/ar/view/QRScanEntryView$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/LottieListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/airbnb/lottie/LottieListener<",
        "Lcom/airbnb/lottie/LottieComposition;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$g;->a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieComposition;->getDuration()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/high16 v3, 0x42c80000    # 100.0f

    .line 10
    .line 11
    add-float/2addr v2, v3

    .line 12
    float-to-long v2, v2

    .line 13
    new-instance v4, Lcom/airbnb/lottie/LottieDrawable;

    .line 14
    .line 15
    invoke-direct {v4}, Lcom/airbnb/lottie/LottieDrawable;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, p1}, Lcom/airbnb/lottie/LottieDrawable;->setComposition(Lcom/airbnb/lottie/LottieComposition;)Z

    .line 19
    .line 20
    .line 21
    const/high16 p1, 0x41f00000    # 30.0f

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v4, v1, v1, v5, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$g;->a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->J(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v5, v4, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo p1, "AREngine_QRScanEntryView"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "loadFlashLightSVGDrawable fail, use static resource."

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$g;->a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->J(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v2, 0x7f082acc

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$g;->a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->J(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Landroid/widget/TextView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v4, 0x3

    .line 78
    new-array v4, v4, [F

    .line 79
    .line 80
    fill-array-data v4, :array_0

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "alpha"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-wide/16 v4, 0x12c

    .line 91
    .line 92
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$g;->a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->J(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->d0(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Landroid/view/View;ZZ)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$g;->a:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->N(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Landroid/widget/TextView;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {p1, v2, v1, v0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->d0(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Landroid/view/View;ZZ)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieComposition;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$g;->a(Lcom/airbnb/lottie/LottieComposition;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
