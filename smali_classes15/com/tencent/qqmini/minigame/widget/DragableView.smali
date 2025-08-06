.class public Lcom/tencent/qqmini/minigame/widget/DragableView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field protected C:I

.field protected D:I

.field protected E:I

.field private F:I

.field private G:I

.field protected H:I

.field protected I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:Z

.field private P:F

.field private Q:F

.field private R:F

.field private S:F

.field protected T:Landroid/view/ViewPropertyAnimator;

.field protected d:F

.field protected e:F

.field protected f:Z

.field private h:Z

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->h()V

    return-void
.end method

.method private b(F)F
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->Q:F

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->I:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    sub-float v1, v0, v1

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->M:I

    .line 13
    .line 14
    int-to-float v3, v2

    .line 15
    add-float/2addr v3, p1

    .line 16
    add-float/2addr v3, v0

    .line 17
    const/high16 v4, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v1, v4

    .line 20
    sub-float/2addr v3, v1

    .line 21
    iget v4, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->E:I

    .line 22
    .line 23
    int-to-float v5, v4

    .line 24
    cmpl-float v3, v3, v5

    .line 25
    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    sub-int/2addr v4, v2

    .line 29
    int-to-float p1, v4

    .line 30
    sub-float/2addr p1, v0

    .line 31
    add-float/2addr p1, v1

    .line 32
    return p1

    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->L:I

    .line 34
    .line 35
    int-to-float v2, v0

    .line 36
    cmpg-float v2, p1, v2

    .line 37
    .line 38
    if-gez v2, :cond_3

    .line 39
    .line 40
    int-to-float p1, v0

    .line 41
    sub-float/2addr p1, v1

    .line 42
    return p1

    .line 43
    :cond_1
    iget v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->M:I

    .line 44
    .line 45
    int-to-float v1, v0

    .line 46
    add-float/2addr v1, p1

    .line 47
    iget v2, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->I:I

    .line 48
    .line 49
    int-to-float v3, v2

    .line 50
    add-float/2addr v1, v3

    .line 51
    iget v3, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->E:I

    .line 52
    .line 53
    int-to-float v4, v3

    .line 54
    cmpl-float v1, v1, v4

    .line 55
    .line 56
    if-lez v1, :cond_2

    .line 57
    .line 58
    sub-int/2addr v3, v0

    .line 59
    sub-int/2addr v3, v2

    .line 60
    int-to-float p1, v3

    .line 61
    return p1

    .line 62
    :cond_2
    iget v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->L:I

    .line 63
    .line 64
    int-to-float v1, v0

    .line 65
    cmpg-float v1, p1, v1

    .line 66
    .line 67
    if-gez v1, :cond_3

    .line 68
    .line 69
    int-to-float p1, v0

    .line 70
    :cond_3
    return p1
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "window"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/WindowManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/graphics/Point;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 26
    .line 27
    .line 28
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->D:I

    .line 31
    .line 32
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->E:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->D:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->E:I

    .line 68
    .line 69
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "getScreenConfig mScreenWidth: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->D:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ", mScreenHeight: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->E:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "DragableView"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->i()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private j(FFFF)Z
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/high16 p3, 0x41200000    # 10.0f

    .line 7
    .line 8
    cmpl-float p1, p1, p3

    .line 9
    .line 10
    if-gtz p1, :cond_1

    .line 11
    .line 12
    sub-float/2addr p2, p4

    .line 13
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    cmpl-float p1, p1, p3

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1
.end method

.method private l(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-float/2addr v0, p1

    .line 10
    iget v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->i:F

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->a(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput p1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->i:F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private m(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-float/2addr v0, p1

    .line 10
    iget v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->m:F

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->b(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput p1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->m:F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->J:I

    .line 10
    .line 11
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->K:I

    .line 14
    .line 15
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->L:I

    .line 18
    .line 19
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->M:I

    .line 22
    .line 23
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->F:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->G:I

    .line 12
    .line 13
    return-void
.end method

.method private t()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->h:Z

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->P:F

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->H:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    sub-float/2addr v1, v2

    .line 15
    iget v2, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->Q:F

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->I:I

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    sub-float/2addr v2, v3

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/high16 v4, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v1, v4

    .line 28
    sub-float/2addr v3, v1

    .line 29
    invoke-virtual {p0, v3}, Landroid/view/View;->setX(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    div-float/2addr v2, v4

    .line 37
    sub-float/2addr v1, v2

    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    .line 39
    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->N:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private v()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method protected a(F)F
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->P:F

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->H:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    sub-float v1, v0, v1

    .line 11
    .line 12
    add-float v2, p1, v0

    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->K:I

    .line 15
    .line 16
    int-to-float v4, v3

    .line 17
    add-float/2addr v2, v4

    .line 18
    const/high16 v4, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v1, v4

    .line 21
    sub-float/2addr v2, v1

    .line 22
    iget v4, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->D:I

    .line 23
    .line 24
    int-to-float v5, v4

    .line 25
    cmpl-float v2, v2, v5

    .line 26
    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    int-to-float p1, v4

    .line 30
    sub-float/2addr p1, v0

    .line 31
    int-to-float v0, v3

    .line 32
    sub-float/2addr p1, v0

    .line 33
    add-float/2addr p1, v1

    .line 34
    return p1

    .line 35
    :cond_0
    iget v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->J:I

    .line 36
    .line 37
    int-to-float v2, v0

    .line 38
    cmpg-float v2, p1, v2

    .line 39
    .line 40
    if-gez v2, :cond_3

    .line 41
    .line 42
    int-to-float p1, v0

    .line 43
    sub-float/2addr p1, v1

    .line 44
    return p1

    .line 45
    :cond_1
    iget v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->H:I

    .line 46
    .line 47
    int-to-float v1, v0

    .line 48
    add-float/2addr v1, p1

    .line 49
    iget v2, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->K:I

    .line 50
    .line 51
    int-to-float v3, v2

    .line 52
    add-float/2addr v1, v3

    .line 53
    iget v3, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->D:I

    .line 54
    .line 55
    int-to-float v4, v3

    .line 56
    cmpl-float v1, v1, v4

    .line 57
    .line 58
    if-lez v1, :cond_2

    .line 59
    .line 60
    sub-int/2addr v3, v0

    .line 61
    sub-int/2addr v3, v2

    .line 62
    int-to-float p1, v3

    .line 63
    return p1

    .line 64
    :cond_2
    iget v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->J:I

    .line 65
    .line 66
    int-to-float v1, v0

    .line 67
    cmpg-float v1, p1, v1

    .line 68
    .line 69
    if-gez v1, :cond_3

    .line 70
    .line 71
    int-to-float p1, v0

    .line 72
    :cond_3
    return p1
.end method

.method protected c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->I:I

    .line 10
    .line 11
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->H:I

    .line 14
    .line 15
    return-void
.end method

.method protected e(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->c()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->v()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->d:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->e:F

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->d:F

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->i:F

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->m:F

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method protected f(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/widget/DragableView;->l(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/widget/DragableView;->m(Landroid/view/MotionEvent;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->d:F

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->e:F

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/qqmini/minigame/widget/DragableView;->j(FFFF)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->f:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->q()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->u()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method protected g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->q()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->t()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->C:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->f:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->k()V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->f:Z

    .line 27
    .line 28
    return v0
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method protected k()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->D:I

    .line 6
    .line 7
    int-to-float v2, v1

    .line 8
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v2, v3

    .line 11
    cmpl-float v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    const/4 v0, 0x1

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->T:Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/minigame/widget/DragableView;->a(F)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-wide/16 v2, 0xfa

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/tencent/qqmini/minigame/widget/DragableView$a;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqmini/minigame/widget/DragableView$a;-><init>(Lcom/tencent/qqmini/minigame/widget/DragableView;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->T:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->P:F

    .line 6
    .line 7
    float-to-int p1, p1

    .line 8
    iget p2, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->Q:F

    .line 9
    .line 10
    float-to-int p2, p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->s()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/widget/DragableView;->f(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->g()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/widget/DragableView;->e(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_0
    iput v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->C:I

    .line 30
    .line 31
    return p1
.end method

.method protected q()V
    .locals 0

    .line 1
    return-void
.end method

.method public setScaleSize(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->P:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->Q:F

    .line 4
    .line 5
    return-void
.end method

.method public setScreenWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->D:I

    .line 2
    .line 3
    return-void
.end method

.method protected u()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->h:Z

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->Q:F

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    cmpl-float v3, v1, v2

    .line 13
    .line 14
    if-lez v3, :cond_1

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->P:F

    .line 17
    .line 18
    cmpl-float v2, v3, v2

    .line 19
    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->H:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    sub-float/2addr v3, v2

    .line 26
    iget v2, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->I:I

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    sub-float/2addr v1, v2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/high16 v4, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v3, v4

    .line 37
    add-float/2addr v2, v3

    .line 38
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    div-float/2addr v1, v4

    .line 46
    add-float/2addr v2, v1

    .line 47
    invoke-virtual {p0, v2}, Landroid/view/View;->setY(F)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->P:F

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->F:I

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    div-float/2addr v1, v2

    .line 56
    iput v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->R:F

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->Q:F

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->G:I

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    div-float/2addr v1, v2

    .line 64
    iput v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->S:F

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->N:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method protected w(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->I:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->H:I

    .line 4
    .line 5
    return-void
.end method
