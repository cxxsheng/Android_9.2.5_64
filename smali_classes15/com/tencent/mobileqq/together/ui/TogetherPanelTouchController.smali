.class public Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private C:Landroid/widget/Scroller;

.field private D:Lcom/tencent/mobileqq/troop/quickat/ui/AtPanelTouchController$a;

.field private E:I

.field private F:Z

.field G:Z

.field private H:Landroid/view/View;

.field private d:F

.field private e:F

.field private f:Z

.field private h:Z

.field private i:Z

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const p1, -0x800001

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->d:F

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->e:F

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->f:Z

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->h:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->i:Z

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->m:I

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->E:I

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->F:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->G:Z

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->H:Landroid/view/View;

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->c()V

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

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, -0x800001

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->d:F

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->e:F

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->f:Z

    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->h:Z

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->i:Z

    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->m:I

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->E:I

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->F:Z

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->G:Z

    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->H:Landroid/view/View;

    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->c()V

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

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, -0x800001

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->d:F

    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->e:F

    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->f:Z

    const/4 p2, 0x1

    .line 29
    iput-boolean p2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->h:Z

    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->i:Z

    .line 31
    iput p2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->m:I

    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->E:I

    .line 33
    iput-boolean p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->F:Z

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->G:Z

    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->H:Landroid/view/View;

    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->c()V

    return-void
.end method

.method private b()I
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
    iput v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->E:I

    .line 28
    .line 29
    div-int/lit8 v1, v1, 0x3

    .line 30
    .line 31
    return v1
.end method

.method private c()V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->C:Landroid/widget/Scroller;

    .line 11
    .line 12
    return-void
.end method

.method private d(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->f:Z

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->e(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->f:Z

    .line 21
    .line 22
    return v1
.end method

.method public static e(Landroid/view/View;Landroid/view/MotionEvent;)Z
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
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->G:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    add-float/2addr v2, p1

    .line 28
    float-to-int v2, v2

    .line 29
    if-ge v2, v0, :cond_1

    .line 30
    .line 31
    return p1

    .line 32
    :cond_1
    if-lt v2, v0, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->D:Lcom/tencent/mobileqq/troop/quickat/ui/AtPanelTouchController$a;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/quickat/ui/AtPanelTouchController$a;->scrollToTop()V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-int/2addr v0, p1

    .line 46
    int-to-float p1, v0

    .line 47
    return p1

    .line 48
    :cond_3
    return v1
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->C:Landroid/widget/Scroller;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->C:Landroid/widget/Scroller;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->C:Landroid/widget/Scroller;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->F:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->F:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->D:Lcom/tencent/mobileqq/troop/quickat/ui/AtPanelTouchController$a;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->m:I

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/quickat/ui/AtPanelTouchController$a;->b(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->H:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_10

    .line 35
    .line 36
    const v5, -0x800001

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    if-eq v3, v4, :cond_b

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    if-eq v3, v7, :cond_2

    .line 44
    .line 45
    if-eq v3, v6, :cond_b

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_2
    iget v3, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->d:F

    .line 50
    .line 51
    cmpl-float v5, v3, v5

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->d:F

    .line 56
    .line 57
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_3
    sub-float v5, v2, v3

    .line 63
    .line 64
    sub-float v3, v0, v3

    .line 65
    .line 66
    neg-float v3, v3

    .line 67
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    cmpl-float v5, v5, v6

    .line 76
    .line 77
    if-lez v5, :cond_4

    .line 78
    .line 79
    iput v2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->e:F

    .line 80
    .line 81
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->a(F)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "NKSS="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, " differ="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string/jumbo v6, "UUUU"

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-boolean v5, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->f:Z

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    cmpl-float v5, p1, v6

    .line 133
    .line 134
    if-eqz v5, :cond_6

    .line 135
    .line 136
    float-to-int p1, p1

    .line 137
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    cmpl-float v5, p1, v6

    .line 142
    .line 143
    if-lez v5, :cond_7

    .line 144
    .line 145
    float-to-int p1, p1

    .line 146
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_0
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const/high16 v3, 0x40a00000    # 5.0f

    .line 154
    .line 155
    cmpl-float p1, p1, v3

    .line 156
    .line 157
    if-lez p1, :cond_8

    .line 158
    .line 159
    iput-boolean v4, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->i:Z

    .line 160
    .line 161
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->D:Lcom/tencent/mobileqq/troop/quickat/ui/AtPanelTouchController$a;

    .line 162
    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-lez v3, :cond_9

    .line 170
    .line 171
    move v1, v4

    .line 172
    :cond_9
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/troop/quickat/ui/AtPanelTouchController$a;->a(Z)V

    .line 173
    .line 174
    .line 175
    :cond_a
    iput v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->d:F

    .line 176
    .line 177
    iput v2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->e:F

    .line 178
    .line 179
    return v4

    .line 180
    :cond_b
    iput-boolean v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->f:Z

    .line 181
    .line 182
    iput v5, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->d:F

    .line 183
    .line 184
    iget-boolean v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->i:Z

    .line 185
    .line 186
    if-nez v0, :cond_c

    .line 187
    .line 188
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    return p1

    .line 193
    :cond_c
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->setAction(I)V

    .line 194
    .line 195
    .line 196
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    neg-int p1, p1

    .line 204
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->b()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-ge p1, v0, :cond_d

    .line 209
    .line 210
    move p1, v4

    .line 211
    goto :goto_1

    .line 212
    :cond_d
    move p1, v1

    .line 213
    :goto_1
    if-ne p1, v4, :cond_e

    .line 214
    .line 215
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->f(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->D:Lcom/tencent/mobileqq/troop/quickat/ui/AtPanelTouchController$a;

    .line 220
    .line 221
    if-eqz p1, :cond_f

    .line 222
    .line 223
    iput-boolean v4, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->F:Z

    .line 224
    .line 225
    iget p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->E:I

    .line 226
    .line 227
    neg-int p1, p1

    .line 228
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->f(I)V

    .line 229
    .line 230
    .line 231
    :cond_f
    :goto_2
    return v1

    .line 232
    :cond_10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->i:Z

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->d:F

    .line 239
    .line 240
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 241
    .line 242
    .line 243
    return v4
.end method

.method public f(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->C:Landroid/widget/Scroller;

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
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setAtPanelTouchListener(Lcom/tencent/mobileqq/troop/quickat/ui/AtPanelTouchController$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->D:Lcom/tencent/mobileqq/troop/quickat/ui/AtPanelTouchController$a;

    .line 2
    .line 3
    return-void
.end method

.method public setControlLitTongue(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDisableMinScrollY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeadView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->H:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->m:I

    .line 2
    .line 3
    return-void
.end method
