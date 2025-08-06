.class public Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView$QUSDragFloatShowMode;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:Z

.field private E:I

.field private F:I

.field private G:F

.field private H:I

.field private I:B

.field private d:I

.field private e:I

.field private f:I

.field private h:F

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->D:Z

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->E:I

    .line 6
    iput-byte p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->I:B

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->h:F

    const/16 p1, 0x24

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->d(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->d:I

    const/16 p2, 0x3c

    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->d(I)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->e:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->H:I

    .line 11
    new-instance p3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->C:Landroid/widget/LinearLayout;

    .line 12
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->d(I)I

    move-result p2

    iput p2, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->C:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->C:Landroid/widget/LinearLayout;

    const p3, 0x7f0808fe

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->C:Landroid/widget/LinearLayout;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->C:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->d(I)I

    move-result p1

    .line 19
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->m:Landroid/widget/FrameLayout;

    .line 20
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->m:Landroid/widget/FrameLayout;

    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->C:Landroid/widget/LinearLayout;

    iget-object p3, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->m:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->i:Landroid/widget/ImageView;

    .line 24
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x11

    .line 25
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->i:Landroid/widget/ImageView;

    const p3, 0x7f084899

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->m:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    new-instance p1, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView$a;-><init>(Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;)Lcom/tencent/mobileqq/widget/qus/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->C:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput v2, v1, v3

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    int-to-float p1, p1

    .line 15
    aput p1, v1, v2

    .line 16
    .line 17
    const-string/jumbo p1, "y"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-wide/16 v0, 0xfa

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 31
    .line 32
    .line 33
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->D:Z

    .line 34
    .line 35
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->c(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private c(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private d(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->h:F

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    add-float/2addr p1, v0

    .line 8
    float-to-int p1, p1

    .line 9
    return p1
.end method

.method private e()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->f:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->e:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private f(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->k(F)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->G:F

    .line 9
    .line 10
    sub-float/2addr v0, v1

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->C:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-float v2, v1, v0

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->e:I

    .line 20
    .line 21
    int-to-float v4, v3

    .line 22
    cmpg-float v4, v2, v4

    .line 23
    .line 24
    if-gez v4, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->C:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    int-to-float v2, v3

    .line 29
    sub-float/2addr v2, v1

    .line 30
    float-to-int v1, v2

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->f:I

    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->d:I

    .line 38
    .line 39
    sub-int v5, v3, v4

    .line 40
    .line 41
    int-to-float v5, v5

    .line 42
    cmpl-float v2, v2, v5

    .line 43
    .line 44
    if-lez v2, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->C:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    sub-int/2addr v3, v4

    .line 49
    int-to-float v2, v3

    .line 50
    sub-float/2addr v2, v1

    .line 51
    float-to-int v1, v2

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->C:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    float-to-int v0, v0

    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->G:F

    .line 67
    .line 68
    return-void
.end method

.method private g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->C:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->f:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->e()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    cmpg-float v1, v0, v1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x2

    .line 20
    if-gez v1, :cond_5

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->F:I

    .line 23
    .line 24
    const/high16 v4, 0x40000000    # 2.0f

    .line 25
    .line 26
    if-gt v1, v2, :cond_2

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->f:I

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->e()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    int-to-float v1, v1

    .line 36
    div-float/2addr v1, v4

    .line 37
    cmpg-float v0, v0, v1

    .line 38
    .line 39
    if-ltz v0, :cond_1

    .line 40
    .line 41
    iget-byte v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->I:B

    .line 42
    .line 43
    if-ne v0, v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->h()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->j()V

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_2
    if-ne v1, v3, :cond_b

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->f:I

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->e()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sub-int/2addr v1, v3

    .line 64
    int-to-float v1, v1

    .line 65
    div-float/2addr v1, v4

    .line 66
    cmpl-float v0, v0, v1

    .line 67
    .line 68
    if-gtz v0, :cond_4

    .line 69
    .line 70
    iget-byte v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->I:B

    .line 71
    .line 72
    if-ne v0, v2, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->j()V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->h()V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    iget v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->F:I

    .line 84
    .line 85
    if-lt v1, v2, :cond_8

    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->f:I

    .line 88
    .line 89
    iget v4, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->d:I

    .line 90
    .line 91
    sub-int/2addr v1, v4

    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->e()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget v5, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->d:I

    .line 97
    .line 98
    sub-int/2addr v4, v5

    .line 99
    div-int/2addr v4, v3

    .line 100
    sub-int/2addr v1, v4

    .line 101
    int-to-float v1, v1

    .line 102
    cmpl-float v0, v0, v1

    .line 103
    .line 104
    if-gez v0, :cond_7

    .line 105
    .line 106
    iget-byte v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->I:B

    .line 107
    .line 108
    if-ne v0, v2, :cond_6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->h()V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->i()V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    if-nez v1, :cond_b

    .line 120
    .line 121
    iget v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->f:I

    .line 122
    .line 123
    iget v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->d:I

    .line 124
    .line 125
    sub-int/2addr v1, v2

    .line 126
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->e()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget v4, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->d:I

    .line 131
    .line 132
    sub-int/2addr v2, v4

    .line 133
    div-int/2addr v2, v3

    .line 134
    sub-int/2addr v1, v2

    .line 135
    int-to-float v1, v1

    .line 136
    cmpg-float v0, v0, v1

    .line 137
    .line 138
    if-lez v0, :cond_a

    .line 139
    .line 140
    iget-byte v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->I:B

    .line 141
    .line 142
    if-ne v0, v3, :cond_9

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->i()V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->h()V

    .line 150
    .line 151
    .line 152
    :cond_b
    :goto_4
    return-void
.end method

.method private k(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->G:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->H:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpl-float v2, p1, v0

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-byte p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->I:B

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    cmpg-float p1, p1, v0

    .line 26
    .line 27
    if-gez p1, :cond_1

    .line 28
    .line 29
    iput-byte v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->I:B

    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "swipeDirectionJudge : mSlideStartDir -> "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-byte v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->I:B

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "QUSDragFloatingScreenView"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QUSDragFloatingScreenView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "dispatchTouchEvent : "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-eq v0, v3, :cond_2

    .line 40
    .line 41
    if-eq v0, v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->D:Z

    .line 45
    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->f(Landroid/view/MotionEvent;)V

    .line 49
    .line 50
    .line 51
    return v3

    .line 52
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->D:Z

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->g()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->G:F

    .line 65
    .line 66
    new-instance v0, Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->m:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    float-to-int v4, v4

    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    float-to-int v5, v5

    .line 92
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    move v0, v3

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const/4 v0, 0x0

    .line 101
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->D:Z

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->c(Z)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "mConsumeTouchEvent : "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-boolean v4, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->D:Z

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->D:Z

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    return v3

    .line 142
    :cond_7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    return p1
.end method

.method public h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "showDefaultHeight"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QUSDragFloatingScreenView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->f:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->e()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->e:I

    .line 25
    .line 26
    if-le v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->F:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->i:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v1, 0x7f084899

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->f:I

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->e()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr v0, v1

    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->b(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "showMinHeight"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QUSDragFloatingScreenView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->F:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->i:Landroid/widget/ImageView;

    .line 21
    .line 22
    const v1, 0x7f084899

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->f:I

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->d:I

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->b(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "QUSDragFloatingScreenView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "showTotal"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->F:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->i:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v1, 0x7f08489a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->e:I

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->b(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->f:I

    .line 5
    .line 6
    if-gtz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->f:I

    .line 13
    .line 14
    iget p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->E:I

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->e()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p2, p3

    .line 25
    :goto_0
    sub-int/2addr p1, p2

    .line 26
    move p2, p3

    .line 27
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-ge p2, p4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, p1

    .line 46
    invoke-virtual {p4, p3, p1, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p5, "QUSDragFloatingScreenView"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return-void
.end method

.method public setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/b;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/qus/b;->createContentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->C:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/qus/b;->showMode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->E:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->d:I

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/qus/b;->minHeight()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move p1, v1

    .line 50
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->d:I

    .line 51
    .line 52
    iget p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->E:I

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    :cond_3
    iput v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSDragFloatingScreenView;->F:I

    .line 58
    .line 59
    :cond_4
    return-void
.end method
