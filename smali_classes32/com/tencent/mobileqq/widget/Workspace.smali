.class public Lcom/tencent/mobileqq/widget/Workspace;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/Workspace$a;,
        Lcom/tencent/mobileqq/widget/Workspace$SavedState;
    }
.end annotation


# static fields
.field protected static final T:D


# instance fields
.field protected C:I

.field protected D:I

.field protected E:Landroid/widget/Scroller;

.field private F:Landroid/view/VelocityTracker;

.field protected G:F

.field protected H:F

.field protected I:I

.field private J:Landroid/view/View$OnLongClickListener;

.field private K:[I

.field protected L:Z

.field protected M:I

.field private N:Z

.field final P:Landroid/graphics/Rect;

.field final Q:Landroid/graphics/Rect;

.field private R:Z

.field private S:Landroid/graphics/Rect;

.field protected d:I

.field private e:Landroid/graphics/Paint;

.field private f:I

.field private h:F

.field private i:Z

.field protected m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lcom/tencent/mobileqq/widget/Workspace;->T:D

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/Workspace;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->i:Z

    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/widget/Workspace;->D:I

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/widget/Workspace;->I:I

    const/4 p3, 0x2

    new-array p3, p3, [I

    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/Workspace;->K:[I

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->N:Z

    .line 8
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/Workspace;->P:Landroid/graphics/Rect;

    .line 9
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/Workspace;->Q:Landroid/graphics/Rect;

    .line 10
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/Workspace;->S:Landroid/graphics/Rect;

    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/widget/Workspace;->d:I

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/Workspace;->e()V

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAlwaysDrawnWithCacheEnabled(Z)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0805a4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private e()V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->E:Landroid/widget/Scroller;

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->d:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->e:Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->M:I

    .line 40
    .line 41
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v2, v0, 0x2

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    div-int/2addr v1, v0

    .line 13
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/Workspace;->g(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method a()V
    .locals 0

    .line 1
    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;I)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x11

    .line 11
    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x42

    .line 29
    .line 30
    if-ne p2, v0, :cond_1

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method b()V
    .locals 0

    .line 1
    return-void
.end method

.method protected c(Landroid/view/View;ZLandroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    check-cast p1, Landroid/view/ViewGroup;

    .line 7
    .line 8
    move v0, v1

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_9

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v3, v2, Lcom/tencent/mobileqq/widget/Workspace;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v3, :cond_7

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/widget/Workspace;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/Workspace;->S:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v3, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_6

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/Workspace;->S:Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    float-to-int v6, v6

    .line 45
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    float-to-int v7, v7

    .line 50
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Rect;->contains(II)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_0
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/Workspace;->d()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-gtz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/Workspace;->d()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget v5, v3, Lcom/tencent/mobileqq/widget/Workspace;->C:I

    .line 73
    .line 74
    iget v6, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 75
    .line 76
    if-eq v5, v6, :cond_7

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/widget/Workspace;->setCurrentScreen(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_2
    :goto_1
    return v4

    .line 83
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/Workspace;->d()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    sub-int/2addr v6, v4

    .line 92
    if-lt v5, v6, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/Workspace;->d()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    sub-int/2addr v6, v4

    .line 103
    if-ne v5, v6, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget v5, v3, Lcom/tencent/mobileqq/widget/Workspace;->C:I

    .line 107
    .line 108
    iget v6, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 109
    .line 110
    if-eq v5, v6, :cond_7

    .line 111
    .line 112
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/widget/Workspace;->setCurrentScreen(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    :goto_2
    return v4

    .line 117
    :cond_6
    :goto_3
    return v1

    .line 118
    :cond_7
    :goto_4
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 119
    .line 120
    if-eqz v3, :cond_8

    .line 121
    .line 122
    check-cast v2, Landroid/view/ViewGroup;

    .line 123
    .line 124
    invoke-virtual {p0, v2, p2, p3}, Lcom/tencent/mobileqq/widget/Workspace;->c(Landroid/view/View;ZLandroid/view/MotionEvent;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    return v4

    .line 131
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_9
    return v1
.end method

.method public computeScroll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->E:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->E:Landroid/widget/Scroller;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/Workspace;->E:Landroid/widget/Scroller;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->D:I

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->C:I

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/mobileqq/widget/Workspace;->D:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/Workspace;->a()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public dispatchUnhandledMove(Landroid/view/View;I)Z
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/Workspace;->d()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/Workspace;->d()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sub-int/2addr p1, v1

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/Workspace;->g(I)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    const/16 v0, 0x42

    .line 22
    .line 23
    if-ne p2, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/Workspace;->d()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int/2addr v2, v1

    .line 34
    if-ge v0, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/Workspace;->d()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/2addr p1, v1

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/Workspace;->g(I)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->dispatchUnhandledMove(Landroid/view/View;I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public g(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/Workspace;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 20
    .line 21
    if-eq p1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v0

    .line 25
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->C:I

    .line 26
    .line 27
    if-eq v0, p1, :cond_1

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->C:I

    .line 30
    .line 31
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->D:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    mul-int/2addr p1, v0

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int v4, p1, v0

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/Workspace;->E:Landroid/widget/Scroller;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-ne v0, v3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v4, p0, Lcom/tencent/mobileqq/widget/Workspace;->G:F

    .line 15
    .line 16
    sub-float/2addr v0, v4

    .line 17
    const/4 v4, 0x0

    .line 18
    cmpl-float v0, v0, v4

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    iget v4, p0, Lcom/tencent/mobileqq/widget/Workspace;->C:I

    .line 26
    .line 27
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p0, v4, v0, p1}, Lcom/tencent/mobileqq/widget/Workspace;->c(Landroid/view/View;ZLandroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v3, :cond_2

    .line 43
    .line 44
    iget v4, p0, Lcom/tencent/mobileqq/widget/Workspace;->I:I

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    return v2

    .line 49
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v0, :cond_a

    .line 58
    .line 59
    if-eq v0, v2, :cond_9

    .line 60
    .line 61
    if-eq v0, v3, :cond_3

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    if-eq v0, v3, :cond_9

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->G:F

    .line 68
    .line 69
    sub-float v0, v4, v0

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    float-to-int v0, v0

    .line 76
    iget v3, p0, Lcom/tencent/mobileqq/widget/Workspace;->H:F

    .line 77
    .line 78
    sub-float/2addr v5, v3

    .line 79
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    float-to-int v3, v3

    .line 84
    iget v5, p0, Lcom/tencent/mobileqq/widget/Workspace;->M:I

    .line 85
    .line 86
    if-le v0, v5, :cond_4

    .line 87
    .line 88
    move v6, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v6, v1

    .line 91
    :goto_1
    if-le v3, v5, :cond_5

    .line 92
    .line 93
    move v5, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move v5, v1

    .line 96
    :goto_2
    int-to-double v7, v3

    .line 97
    int-to-double v9, v0

    .line 98
    div-double/2addr v7, v9

    .line 99
    if-nez v6, :cond_6

    .line 100
    .line 101
    if-eqz v5, :cond_b

    .line 102
    .line 103
    :cond_6
    sget-wide v9, Lcom/tencent/mobileqq/widget/Workspace;->T:D

    .line 104
    .line 105
    cmpg-double v0, v7, v9

    .line 106
    .line 107
    if-gez v0, :cond_b

    .line 108
    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 118
    .line 119
    .line 120
    :cond_7
    iput v2, p0, Lcom/tencent/mobileqq/widget/Workspace;->I:I

    .line 121
    .line 122
    iput v4, p0, Lcom/tencent/mobileqq/widget/Workspace;->G:F

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/Workspace;->b()V

    .line 125
    .line 126
    .line 127
    :cond_8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->L:Z

    .line 128
    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/Workspace;->L:Z

    .line 132
    .line 133
    iget v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroid/view/View;->cancelLongPress()V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/Workspace;->a()V

    .line 144
    .line 145
    .line 146
    iput v1, p0, Lcom/tencent/mobileqq/widget/Workspace;->I:I

    .line 147
    .line 148
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/Workspace;->L:Z

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_a
    iput v4, p0, Lcom/tencent/mobileqq/widget/Workspace;->G:F

    .line 152
    .line 153
    iput v5, p0, Lcom/tencent/mobileqq/widget/Workspace;->H:F

    .line 154
    .line 155
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/Workspace;->L:Z

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->E:Landroid/widget/Scroller;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    xor-int/2addr v0, v2

    .line 164
    iput v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->I:I

    .line 165
    .line 166
    :cond_b
    :goto_3
    iget v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->C:I

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget v3, p0, Lcom/tencent/mobileqq/widget/Workspace;->I:I

    .line 173
    .line 174
    if-eqz v3, :cond_c

    .line 175
    .line 176
    invoke-virtual {p0, v0, v2, p1}, Lcom/tencent/mobileqq/widget/Workspace;->c(Landroid/view/View;ZLandroid/view/MotionEvent;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_c

    .line 181
    .line 182
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/widget/Workspace;->c(Landroid/view/View;ZLandroid/view/MotionEvent;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_c

    .line 187
    .line 188
    move v1, v2

    .line 189
    :cond_c
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    move p3, p2

    .line 7
    move p4, p3

    .line 8
    :goto_0
    if-ge p3, p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/Workspace;->R:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 31
    .line 32
    if-ne p3, v1, :cond_1

    .line 33
    .line 34
    :cond_0
    add-int v1, p4, v0

    .line 35
    .line 36
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p5, p4, p2, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/2addr p4, v0

    .line 44
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/Workspace;->R:Z

    .line 48
    .line 49
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4, p1, p2}, Landroid/view/View;->measure(II)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->f:I

    .line 27
    .line 28
    if-le p1, v0, :cond_1

    .line 29
    .line 30
    mul-int p2, v1, v0

    .line 31
    .line 32
    sub-int/2addr p2, p1

    .line 33
    int-to-float p1, p2

    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    int-to-float p2, v1

    .line 37
    int-to-float v1, v0

    .line 38
    mul-float/2addr p2, v1

    .line 39
    div-float/2addr p1, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    :goto_1
    iput p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->h:F

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->i:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 50
    .line 51
    mul-int/2addr p1, v0

    .line 52
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/Workspace;->i:Z

    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->D:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 32
    .line 33
    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/widget/Workspace$SavedState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget p1, p1, Lcom/tencent/mobileqq/widget/Workspace$SavedState;->currentScreen:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/Workspace$SavedState;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/Workspace$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/widget/Workspace$SavedState;->currentScreen:I

    .line 13
    .line 14
    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ge p2, p4, :cond_0

    .line 4
    .line 5
    if-ne p1, p3, :cond_0

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->R:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/Workspace;->R:Z

    .line 11
    .line 12
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/Workspace;->E:Landroid/widget/Scroller;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/Workspace;->E:Landroid/widget/Scroller;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/widget/Workspace;->C:I

    .line 26
    .line 27
    mul-int/2addr p1, p2

    .line 28
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->F:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->F:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->F:Landroid/view/VelocityTracker;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz v0, :cond_e

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eq v0, v1, :cond_a

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x3

    .line 40
    if-eq v0, v4, :cond_3

    .line 41
    .line 42
    if-eq v0, v5, :cond_2

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    iput v3, p0, Lcom/tencent/mobileqq/widget/Workspace;->I:I

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->I:I

    .line 51
    .line 52
    if-ne v0, v1, :cond_11

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->G:F

    .line 55
    .line 56
    sub-float/2addr v0, p1

    .line 57
    float-to-int v0, v0

    .line 58
    if-lez v0, :cond_5

    .line 59
    .line 60
    iget-boolean v4, p0, Lcom/tencent/mobileqq/widget/Workspace;->N:Z

    .line 61
    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    iget v4, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    sub-int/2addr v6, v1

    .line 71
    if-eq v4, v6, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_5
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->G:F

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 87
    .line 88
    .line 89
    :cond_6
    if-gez v0, :cond_8

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-lez p1, :cond_7

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    neg-int p1, p1

    .line 102
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {p0, p1, v3}, Landroid/view/View;->scrollBy(II)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->N:Z

    .line 112
    .line 113
    if-eqz p1, :cond_11

    .line 114
    .line 115
    div-int/2addr v0, v5

    .line 116
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollBy(II)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_8
    if-lez v0, :cond_11

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    sub-int/2addr p1, v1

    .line 128
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    sub-int/2addr p1, v2

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    sub-int/2addr p1, v2

    .line 146
    if-lez p1, :cond_9

    .line 147
    .line 148
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {p0, p1, v3}, Landroid/view/View;->scrollBy(II)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_9
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->N:Z

    .line 157
    .line 158
    if-eqz p1, :cond_11

    .line 159
    .line 160
    div-int/2addr v0, v5

    .line 161
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollBy(II)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_a
    iget p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->I:I

    .line 166
    .line 167
    if-ne p1, v1, :cond_d

    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->F:Landroid/view/VelocityTracker;

    .line 170
    .line 171
    const/16 v0, 0x3e8

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    float-to-int p1, p1

    .line 181
    const/16 v0, 0x15e

    .line 182
    .line 183
    if-le p1, v0, :cond_b

    .line 184
    .line 185
    iget v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 186
    .line 187
    if-lez v0, :cond_b

    .line 188
    .line 189
    sub-int/2addr v0, v1

    .line 190
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/Workspace;->g(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_b
    const/16 v0, -0x15e

    .line 195
    .line 196
    if-ge p1, v0, :cond_c

    .line 197
    .line 198
    iget p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    sub-int/2addr v0, v1

    .line 205
    if-ge p1, v0, :cond_c

    .line 206
    .line 207
    iget p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 208
    .line 209
    add-int/2addr p1, v1

    .line 210
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/Workspace;->g(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_c
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/Workspace;->f()V

    .line 215
    .line 216
    .line 217
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->F:Landroid/view/VelocityTracker;

    .line 218
    .line 219
    if-eqz p1, :cond_d

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 222
    .line 223
    .line 224
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/Workspace;->F:Landroid/view/VelocityTracker;

    .line 225
    .line 226
    :cond_d
    iput v3, p0, Lcom/tencent/mobileqq/widget/Workspace;->I:I

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->E:Landroid/widget/Scroller;

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_f

    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/Workspace;->E:Landroid/widget/Scroller;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 240
    .line 241
    .line 242
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_10

    .line 247
    .line 248
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 249
    .line 250
    .line 251
    :cond_10
    iput p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->G:F

    .line 252
    .line 253
    :cond_11
    :goto_2
    return v1
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/Workspace;->E:Landroid/widget/Scroller;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/Workspace;->g(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public setAllowLongPress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAlloweffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentScreen(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->m:I

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->C:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    mul-int/2addr p1, v1

    .line 25
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setDefaultScreen(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/Workspace;->J:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public setOnScreenChangeListener(Lcom/tencent/mobileqq/widget/Workspace$a;)V
    .locals 0

    .line 1
    return-void
.end method
