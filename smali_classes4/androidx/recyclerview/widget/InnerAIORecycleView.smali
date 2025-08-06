.class public Landroidx/recyclerview/widget/InnerAIORecycleView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "InnerAIORecycleView"

.field private static viewFlingFiled:Ljava/lang/reflect/Field;


# instance fields
.field private mMaxFlingVelocity:I

.field private mMinFlingVelocity:I

.field private mOriginFlingVelocity:I

.field private maxFlingRate:F

.field private realFlingRate:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const-string/jumbo v1, "mViewFlinger"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Landroidx/recyclerview/widget/InnerAIORecycleView;->viewFlingFiled:Ljava/lang/reflect/Field;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->maxFlingRate:F

    .line 3
    iput p1, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->realFlingRate:F

    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/InnerAIORecycleView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->maxFlingRate:F

    .line 7
    iput p1, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->realFlingRate:F

    .line 8
    invoke-direct {p0}, Landroidx/recyclerview/widget/InnerAIORecycleView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    iput p1, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->maxFlingRate:F

    .line 11
    iput p1, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->realFlingRate:F

    .line 12
    invoke-direct {p0}, Landroidx/recyclerview/widget/InnerAIORecycleView;->init()V

    return-void
.end method

.method static synthetic access$000(Landroidx/recyclerview/widget/InnerAIORecycleView;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private init()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->mMinFlingVelocity:I

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->mOriginFlingVelocity:I

    .line 20
    .line 21
    iget v1, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->maxFlingRate:F

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    mul-float/2addr v1, v0

    .line 25
    float-to-int v0, v1

    .line 26
    iput v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->mMaxFlingVelocity:I

    .line 27
    .line 28
    :try_start_0
    sget-object v0, Landroidx/recyclerview/widget/InnerAIORecycleView;->viewFlingFiled:Ljava/lang/reflect/Field;

    .line 29
    .line 30
    new-instance v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;-><init>(Landroidx/recyclerview/widget/InnerAIORecycleView;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method


# virtual methods
.method public fling(II)Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 7
    .line 8
    const-string/jumbo p2, "InnerAIORecycleView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget v4, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->mMinFlingVelocity:I

    .line 40
    .line 41
    if-ge v3, v4, :cond_3

    .line 42
    .line 43
    :cond_2
    move p1, v1

    .line 44
    :cond_3
    if-eqz v2, :cond_4

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v4, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->mMinFlingVelocity:I

    .line 51
    .line 52
    if-ge v3, v4, :cond_5

    .line 53
    .line 54
    :cond_4
    move p2, v1

    .line 55
    :cond_5
    if-nez p1, :cond_6

    .line 56
    .line 57
    if-nez p2, :cond_6

    .line 58
    .line 59
    return v1

    .line 60
    :cond_6
    int-to-float v3, p1

    .line 61
    int-to-float v4, p2

    .line 62
    invoke-virtual {p0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreFling(FF)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_a

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    if-nez v0, :cond_8

    .line 70
    .line 71
    if-eqz v2, :cond_7

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_7
    move v6, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_8
    :goto_0
    move v6, v5

    .line 77
    :goto_1
    invoke-virtual {p0, v3, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    .line 78
    .line 79
    .line 80
    if-eqz v6, :cond_a

    .line 81
    .line 82
    if-eqz v2, :cond_9

    .line 83
    .line 84
    or-int/lit8 v0, v0, 0x2

    .line 85
    .line 86
    :cond_9
    invoke-virtual {p0, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 87
    .line 88
    .line 89
    iget v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->mMaxFlingVelocity:I

    .line 90
    .line 91
    neg-int v1, v0

    .line 92
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->mMaxFlingVelocity:I

    .line 101
    .line 102
    neg-int v1, v0

    .line 103
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    int-to-float p2, p2

    .line 112
    iget v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->realFlingRate:F

    .line 113
    .line 114
    mul-float/2addr p2, v0

    .line 115
    float-to-int p2, p2

    .line 116
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;

    .line 117
    .line 118
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->fling(II)V

    .line 119
    .line 120
    .line 121
    return v5

    .line 122
    :cond_a
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public scrollByInternal(IILandroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollByInternal(IILandroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setMaxFlingRate(F)V
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->maxFlingRate:F

    .line 2
    .line 3
    iget v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->mOriginFlingVelocity:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p1

    .line 7
    float-to-int p1, v0

    .line 8
    iput p1, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->mMaxFlingVelocity:I

    .line 9
    .line 10
    return-void
.end method

.method public setRealFlingRate(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/InnerAIORecycleView;->realFlingRate:F

    .line 2
    .line 3
    return-void
.end method
