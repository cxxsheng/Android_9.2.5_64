.class Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator$b;,
        Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator$a;
    }
.end annotation


# instance fields
.field protected C:Landroid/content/res/ColorStateList;

.field protected D:Landroid/animation/Animator;

.field protected E:Landroid/animation/Animator;

.field protected F:Landroid/animation/Animator;

.field protected G:Landroid/animation/Animator;

.field protected H:I

.field protected d:I

.field protected e:I

.field protected f:I

.field protected h:I

.field protected i:I

.field protected m:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->d:I

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->e:I

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->f:I

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->H:I

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->h(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->d:I

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->e:I

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->f:I

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->H:I

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->h(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->d:I

    .line 15
    iput p3, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->e:I

    .line 16
    iput p3, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->f:I

    .line 17
    iput p3, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->H:I

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->h(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private c(Landroid/view/View;ILandroid/content/res/ColorStateList;)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2, p3}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private g(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/tencent/mobileqq/guild/widget/circleindicator/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v1, Lc02/a;->O:[I

    .line 10
    .line 11
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget p2, Lc02/a;->X:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, v0, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->a:I

    .line 23
    .line 24
    sget p2, Lc02/a;->U:I

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, v0, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->b:I

    .line 31
    .line 32
    sget p2, Lc02/a;->V:I

    .line 33
    .line 34
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, v0, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->c:I

    .line 39
    .line 40
    sget p2, Lc02/a;->P:I

    .line 41
    .line 42
    const v2, 0x7f0100d4

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, v0, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->d:I

    .line 50
    .line 51
    sget p2, Lc02/a;->Q:I

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, v0, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->e:I

    .line 59
    .line 60
    sget p2, Lc02/a;->R:I

    .line 61
    .line 62
    const v2, 0x7f081343

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, v0, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->f:I

    .line 70
    .line 71
    sget v2, Lc02/a;->S:I

    .line 72
    .line 73
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iput p2, v0, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->g:I

    .line 78
    .line 79
    sget p2, Lc02/a;->W:I

    .line 80
    .line 81
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iput p2, v0, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->h:I

    .line 86
    .line 87
    sget p2, Lc02/a;->T:I

    .line 88
    .line 89
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iput p2, v0, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->i:I

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method private h(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->g(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/tencent/mobileqq/guild/widget/circleindicator/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->i(Lcom/tencent/mobileqq/guild/widget/circleindicator/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->f(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method protected a(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->e:I

    .line 15
    .line 16
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->f:I

    .line 19
    .line 20
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->d:I

    .line 25
    .line 26
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 27
    .line 28
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->d:I

    .line 32
    .line 33
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 34
    .line 35
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->H:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->E:Landroid/animation/Animator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->E:Landroid/animation/Animator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->E:Landroid/animation/Animator;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->D:Landroid/animation/Animator;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->D:Landroid/animation/Animator;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->D:Landroid/animation/Animator;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->H:I

    .line 43
    .line 44
    if-ltz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->i:I

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->C:Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->c(Landroid/view/View;ILandroid/content/res/ColorStateList;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->E:Landroid/animation/Animator;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->E:Landroid/animation/Animator;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->h:I

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->m:Landroid/content/res/ColorStateList;

    .line 78
    .line 79
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->c(Landroid/view/View;ILandroid/content/res/ColorStateList;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->D:Landroid/animation/Animator;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->D:Landroid/animation/Animator;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 90
    .line 91
    .line 92
    :cond_4
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->H:I

    .line 93
    .line 94
    return-void
.end method

.method protected d(Lcom/tencent/mobileqq/guild/widget/circleindicator/a;)Landroid/animation/Animator;
    .locals 1

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->d:I

    .line 10
    .line 11
    invoke-static {v0, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator$b;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator$b;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget p1, p1, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->e:I

    .line 29
    .line 30
    invoke-static {v0, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    return-object p1
.end method

.method protected e(Lcom/tencent/mobileqq/guild/widget/circleindicator/a;)Landroid/animation/Animator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p1, p1, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->d:I

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public f(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->F:Landroid/animation/Animator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->F:Landroid/animation/Animator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->F:Landroid/animation/Animator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->G:Landroid/animation/Animator;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->G:Landroid/animation/Animator;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->G:Landroid/animation/Animator;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-ge p1, v0, :cond_2

    .line 43
    .line 44
    sub-int/2addr v0, p1

    .line 45
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-le p1, v0, :cond_3

    .line 50
    .line 51
    sub-int v0, p1, v0

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    move v3, v1

    .line 58
    :goto_0
    if-ge v3, v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->a(I)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    if-ge v1, p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne p2, v1, :cond_4

    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->h:I

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->m:Landroid/content/res/ColorStateList;

    .line 77
    .line 78
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->c(Landroid/view/View;ILandroid/content/res/ColorStateList;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->F:Landroid/animation/Animator;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->F:Landroid/animation/Animator;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->F:Landroid/animation/Animator;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->i:I

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->C:Landroid/content/res/ColorStateList;

    .line 100
    .line 101
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->c(Landroid/view/View;ILandroid/content/res/ColorStateList;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->G:Landroid/animation/Animator;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->G:Landroid/animation/Animator;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->G:Landroid/animation/Animator;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 117
    .line 118
    .line 119
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->H:I

    .line 123
    .line 124
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/guild/widget/circleindicator/a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/high16 v2, 0x40a00000    # 5.0f

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v2, 0x3f000000    # 0.5f

    .line 17
    .line 18
    add-float/2addr v0, v2

    .line 19
    float-to-int v0, v0

    .line 20
    iget v2, p1, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->a:I

    .line 21
    .line 22
    if-gez v2, :cond_0

    .line 23
    .line 24
    move v2, v0

    .line 25
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->e:I

    .line 26
    .line 27
    iget v2, p1, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->b:I

    .line 28
    .line 29
    if-gez v2, :cond_1

    .line 30
    .line 31
    move v2, v0

    .line 32
    :cond_1
    iput v2, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->f:I

    .line 33
    .line 34
    iget v2, p1, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->c:I

    .line 35
    .line 36
    if-gez v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v0, v2

    .line 40
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->d:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->e(Lcom/tencent/mobileqq/guild/widget/circleindicator/a;)Landroid/animation/Animator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->D:Landroid/animation/Animator;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->e(Lcom/tencent/mobileqq/guild/widget/circleindicator/a;)Landroid/animation/Animator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->F:Landroid/animation/Animator;

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->d(Lcom/tencent/mobileqq/guild/widget/circleindicator/a;)Landroid/animation/Animator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->E:Landroid/animation/Animator;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->d(Lcom/tencent/mobileqq/guild/widget/circleindicator/a;)Landroid/animation/Animator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->G:Landroid/animation/Animator;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 72
    .line 73
    .line 74
    iget v0, p1, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->f:I

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    const v2, 0x7f081343

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v2, v0

    .line 83
    :goto_1
    iput v2, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->h:I

    .line 84
    .line 85
    iget v2, p1, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->g:I

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v0, v2

    .line 91
    :goto_2
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator;->i:I

    .line 92
    .line 93
    iget v0, p1, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->h:I

    .line 94
    .line 95
    if-ne v0, v1, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const/4 v1, 0x0

    .line 99
    :goto_3
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 100
    .line 101
    .line 102
    iget p1, p1, Lcom/tencent/mobileqq/guild/widget/circleindicator/a;->i:I

    .line 103
    .line 104
    if-ltz p1, :cond_6

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 p1, 0x11

    .line 108
    .line 109
    :goto_4
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public setIndicatorCreatedListener(Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator$a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/widget/circleindicator/GuildBaseCircleIndicator$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
