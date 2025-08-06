.class public Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;
.super Lcom/tencent/timi/game/ui/widget/j;
.source "P"


# instance fields
.field public I:Z

.field J:Landroid/animation/ValueAnimator;

.field K:Landroid/animation/ValueAnimator;

.field private L:Landroid/view/View;

.field private M:Landroid/view/View;

.field private N:Z

.field private P:F

.field private Q:Z

.field private R:Z

.field private S:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f13029d

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/timi/game/utils/t;->c(Landroid/view/Window;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/ui/widget/j;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->I:Z

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->N:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->P:F

    .line 7
    iput-boolean p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->Q:Z

    .line 8
    iput-boolean p2, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->R:Z

    .line 9
    iput-boolean p2, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->S:Z

    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->L:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->M:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->P:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic a0(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->h0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->l0(Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/ui/widget/b;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/ui/widget/b;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->L:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->M:Landroid/view/View;

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->I:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const v2, 0x7f084db0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->M:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->M:Landroid/view/View;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->S:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->M:Landroid/view/View;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$c;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$c;-><init>(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private h0(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->L:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iget v1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->P:F

    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->L:Landroid/view/View;

    .line 26
    .line 27
    mul-float/2addr v0, p1

    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->L:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    iget v1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->P:F

    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->L:Landroid/view/View;

    .line 53
    .line 54
    mul-float/2addr v0, p1

    .line 55
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->M:Landroid/view/View;

    .line 59
    .line 60
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    sub-float/2addr v1, p1

    .line 63
    const p1, 0x3f333333    # 0.7f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v1, p1

    .line 67
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->l0(Landroid/view/View;F)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private l0(Landroid/view/View;F)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroid/widget/ImageView;

    .line 8
    .line 9
    const/high16 v0, 0x437f0000    # 255.0f

    .line 10
    .line 11
    mul-float/2addr p2, v0

    .line 12
    float-to-int p2, p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/ui/widget/b;->cancel()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->L:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->Q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->J:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->K:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    const/4 v0, 0x2

    .line 23
    new-array v0, v0, [F

    .line 24
    .line 25
    fill-array-data v0, :array_0

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->K:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    sget-object v1, Lrp4/b$f;->b:Landroid/view/animation/Interpolator;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->R:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->L:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    iget v1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->P:F

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->L:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    iget v1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->P:F

    .line 61
    .line 62
    :goto_0
    mul-float/2addr v0, v1

    .line 63
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->K:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->f0()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->K:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    new-instance v2, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$d;

    .line 75
    .line 76
    invoke-direct {v2, p0, v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$d;-><init>(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->K:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;

    .line 85
    .line 86
    invoke-direct {v2, p0, v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$e;-><init>(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->K:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    :goto_1
    invoke-super {p0}, Lcom/tencent/timi/game/ui/widget/b;->dismiss()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected f0()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    return-wide v0
.end method

.method public g0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method protected i0(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->L:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method protected j0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->S:Z

    .line 3
    .line 4
    return-void
.end method

.method protected k0(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->M:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/timi/game/ui/widget/j;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/high16 v0, -0x80000000

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/tencent/timi/game/utils/t;->e(Landroid/view/Window;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/ui/widget/b;->show()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->L:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->Q:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->M:Landroid/view/View;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->e0()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->M:Landroid/view/View;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->L:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [F

    .line 35
    .line 36
    fill-array-data v0, :array_0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->J:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    sget-object v1, Lrp4/b$f;->a:Landroid/view/animation/Interpolator;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->J:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->f0()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->J:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$a;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$a;-><init>(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->J:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$b;-><init>(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->L:Landroid/view/View;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$3;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog$3;-><init>(Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
