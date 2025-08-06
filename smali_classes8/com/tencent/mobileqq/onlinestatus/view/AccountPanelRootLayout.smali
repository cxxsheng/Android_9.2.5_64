.class public Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout$a;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Z

.field private E:Landroid/view/View;

.field private d:F

.field private e:F

.field private f:Z

.field private h:Z

.field private i:Landroid/widget/Scroller;

.field private m:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->d:F

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->e:F

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->f:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->h:Z

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->C:I

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->D:Z

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->d:F

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->e:F

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->f:Z

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->h:Z

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->C:I

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->D:Z

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->d:F

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->e:F

    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->f:Z

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->h:Z

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->C:I

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->D:Z

    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->d()V

    return-void
.end method

.method private c()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    div-int/lit8 v1, v1, 0x3

    .line 28
    .line 29
    return v1
.end method

.method private d()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->i:Landroid/widget/Scroller;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->C:I

    .line 23
    .line 24
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->E:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a119b

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->E:Landroid/view/View;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private f(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->g(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->f:Z

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public static g(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    float-to-int v1, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    float-to-int p1, p1

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19
    .line 20
    .line 21
    aget v3, v2, v0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aget v2, v2, v4

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v5, v3

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v2

    .line 36
    if-lt v1, v2, :cond_1

    .line 37
    .line 38
    if-gt v1, p0, :cond_1

    .line 39
    .line 40
    if-lt p1, v3, :cond_1

    .line 41
    .line 42
    if-gt p1, v5, :cond_1

    .line 43
    .line 44
    return v4

    .line 45
    :cond_1
    return v0
.end method


# virtual methods
.method public a(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    add-float/2addr v0, p1

    .line 7
    float-to-int v0, v0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    if-ltz v0, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->m:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout$a;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout$a;->scrollToTop()V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    rsub-int/lit8 p1, p1, 0x0

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    return p1

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->f:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v3, v4, :cond_3

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v3, v5, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v3, v1, :cond_3

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->e:F

    .line 29
    .line 30
    sub-float p1, v2, p1

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/high16 v0, 0x40a00000    # 5.0f

    .line 37
    .line 38
    cmpl-float p1, p1, v0

    .line 39
    .line 40
    if-gtz p1, :cond_1

    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->d:F

    .line 43
    .line 44
    sub-float p1, v1, p1

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    cmpl-float p1, p1, v0

    .line 51
    .line 52
    if-lez p1, :cond_2

    .line 53
    .line 54
    :cond_1
    iput-boolean v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->h:Z

    .line 55
    .line 56
    :cond_2
    iput v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->e:F

    .line 57
    .line 58
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->d:F

    .line 59
    .line 60
    return v4

    .line 61
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->h:Z

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :cond_4
    return v4

    .line 71
    :cond_5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->h:Z

    .line 72
    .line 73
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->d:F

    .line 74
    .line 75
    iput v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->e:F

    .line 76
    .line 77
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->i:Landroid/widget/Scroller;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->i:Landroid/widget/Scroller;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->i:Landroid/widget/Scroller;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->D:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->D:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->m:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout$a;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout$a;->b()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->E:Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->f(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->b(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_f

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v2, v5, :cond_a

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    if-eq v2, v6, :cond_1

    .line 38
    .line 39
    if-eq v2, v4, :cond_a

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->d:F

    .line 44
    .line 45
    sub-float v2, v0, v2

    .line 46
    .line 47
    neg-float v2, v2

    .line 48
    iget v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->e:F

    .line 49
    .line 50
    sub-float v4, v1, v4

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->d:F

    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->e:F

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    cmpl-float v1, v2, v0

    .line 58
    .line 59
    if-lez v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-gez v1, :cond_9

    .line 66
    .line 67
    :cond_2
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    cmpl-float v1, v1, v4

    .line 76
    .line 77
    if-gtz v1, :cond_9

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->E:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-lez v1, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->a(F)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->f:Z

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    cmpl-float v1, p1, v0

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    float-to-int p1, p1

    .line 101
    invoke-virtual {p0, v3, p1}, Landroid/view/View;->scrollBy(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    cmpl-float v0, p1, v0

    .line 106
    .line 107
    if-lez v0, :cond_5

    .line 108
    .line 109
    float-to-int p1, p1

    .line 110
    invoke-virtual {p0, v3, p1}, Landroid/view/View;->scrollBy(II)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_0
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/high16 v0, 0x40a00000    # 5.0f

    .line 118
    .line 119
    cmpl-float p1, p1, v0

    .line 120
    .line 121
    if-lez p1, :cond_6

    .line 122
    .line 123
    iput-boolean v5, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->h:Z

    .line 124
    .line 125
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->m:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout$a;

    .line 126
    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-lez v0, :cond_7

    .line 134
    .line 135
    move v3, v5

    .line 136
    :cond_7
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout$a;->a(Z)V

    .line 137
    .line 138
    .line 139
    :cond_8
    return v5

    .line 140
    :cond_9
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    return p1

    .line 145
    :cond_a
    iput-boolean v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->f:Z

    .line 146
    .line 147
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->h:Z

    .line 148
    .line 149
    if-nez v0, :cond_b

    .line 150
    .line 151
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    return p1

    .line 156
    :cond_b
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 157
    .line 158
    .line 159
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    neg-int p1, p1

    .line 167
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->c()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-ge p1, v0, :cond_c

    .line 172
    .line 173
    move p1, v5

    .line 174
    goto :goto_2

    .line 175
    :cond_c
    move p1, v3

    .line 176
    :goto_2
    if-ne p1, v5, :cond_d

    .line 177
    .line 178
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->i(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->m:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout$a;

    .line 183
    .line 184
    if-eqz p1, :cond_e

    .line 185
    .line 186
    iput-boolean v5, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->D:Z

    .line 187
    .line 188
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->C:I

    .line 189
    .line 190
    neg-int p1, p1

    .line 191
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->i(I)V

    .line 192
    .line 193
    .line 194
    :cond_e
    :goto_3
    return v3

    .line 195
    :cond_f
    iput-boolean v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->h:Z

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->d:F

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->e:F

    .line 208
    .line 209
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    return p1
.end method

.method public h()V
    .locals 1
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0xe
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public i(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->i:Landroid/widget/Scroller;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sub-int/2addr p1, v3

    .line 15
    invoke-virtual {v0, v1, v2, v1, p1}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setAccountPanelRootLayoutListener(Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout;->m:Lcom/tencent/mobileqq/onlinestatus/view/AccountPanelRootLayout$a;

    .line 2
    .line 3
    return-void
.end method
