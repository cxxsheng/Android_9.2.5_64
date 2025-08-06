.class public Lcom/tencent/mtt/hippy/a/e;
.super Landroid/widget/ImageView;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field final g:I

.field final h:I

.field final i:I

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mtt/hippy/a/e;->j:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mtt/hippy/a/e;->k:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mtt/hippy/a/e;->c:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mtt/hippy/a/e;->d:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mtt/hippy/a/e;->e:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mtt/hippy/a/e;->f:I

    .line 17
    .line 18
    const/16 v0, 0x1e

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mtt/hippy/a/e;->h:I

    .line 21
    .line 22
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/mtt/hippy/a/e;->i:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/a/e;->a(Landroid/content/Context;)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    float-to-int p1, p1

    .line 33
    iput p1, p0, Lcom/tencent/mtt/hippy/a/e;->g:I

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/a/e;->b()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private a()V
    .locals 8

    .line 2
    const/4 v0, 0x0

    new-array v1, v0, [I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const-string/jumbo v4, "#ddd9d9"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iget v6, p0, Lcom/tencent/mtt/hippy/a/e;->g:I

    div-int/2addr v6, v2

    const/16 v7, 0x8

    new-array v7, v7, [F

    int-to-float v6, v6

    aput v6, v7, v0

    const/4 v0, 0x1

    aput v6, v7, v0

    aput v6, v7, v2

    const/4 v0, 0x3

    aput v6, v7, v0

    const/4 v0, 0x4

    aput v6, v7, v0

    const/4 v0, 0x5

    aput v6, v7, v0

    const/4 v0, 0x6

    aput v6, v7, v0

    const/4 v0, 0x7

    aput v6, v7, v0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v2, 0x0

    invoke-direct {v0, v7, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    const v7, -0xff0100

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v1, Lcom/tencent/mtt/hippy/a/e$1;

    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/a/e$1;-><init>(Lcom/tencent/mtt/hippy/a/e;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x101009c
        0x101009e
    .end array-data
.end method

.method private b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/a/e;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getMarginLayoutParams()Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mtt/hippy/a/e;->g:I

    .line 18
    .line 19
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mtt/hippy/a/e;->g:I

    .line 23
    .line 24
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mtt/hippy/a/e;->g:I

    .line 34
    .line 35
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mtt/hippy/a/e;->g:I

    .line 39
    .line 40
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mtt/hippy/a/e;->g:I

    .line 50
    .line 51
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mtt/hippy/a/e;->g:I

    .line 55
    .line 56
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mtt/hippy/a/e;->g:I

    .line 62
    .line 63
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/mtt/hippy/a/e;->g:I

    .line 67
    .line 68
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/mtt/hippy/a/e;->g:I

    .line 74
    .line 75
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mtt/hippy/a/e;->g:I

    .line 79
    .line 80
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 81
    .line 82
    return-object v0
.end method


# virtual methods
.method a(Landroid/content/Context;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    return p1
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Number;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, p1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/a/e;->getMarginLayoutParams()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcom/tencent/mtt/hippy/HippyRootView;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eq v1, v0, :cond_0

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/mtt/hippy/HippyRootView;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onGlobalLayout()V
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
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mtt/hippy/a/e;->j:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mtt/hippy/a/e;->k:I

    .line 24
    .line 25
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v1, :cond_5

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    if-eq v0, v4, :cond_5

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    float-to-int v0, v0

    .line 24
    iget v1, p0, Lcom/tencent/mtt/hippy/a/e;->a:I

    .line 25
    .line 26
    sub-int/2addr v0, v1

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    float-to-int v1, v1

    .line 32
    iget v2, p0, Lcom/tencent/mtt/hippy/a/e;->b:I

    .line 33
    .line 34
    sub-int/2addr v1, v2

    .line 35
    iget v2, p0, Lcom/tencent/mtt/hippy/a/e;->c:I

    .line 36
    .line 37
    add-int/2addr v2, v0

    .line 38
    iget v4, p0, Lcom/tencent/mtt/hippy/a/e;->e:I

    .line 39
    .line 40
    add-int/2addr v4, v1

    .line 41
    iget v5, p0, Lcom/tencent/mtt/hippy/a/e;->d:I

    .line 42
    .line 43
    add-int/2addr v5, v0

    .line 44
    iget v0, p0, Lcom/tencent/mtt/hippy/a/e;->f:I

    .line 45
    .line 46
    add-int/2addr v0, v1

    .line 47
    if-gez v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/lit8 v5, v1, 0x0

    .line 54
    .line 55
    move v2, v3

    .line 56
    :cond_1
    iget v1, p0, Lcom/tencent/mtt/hippy/a/e;->j:I

    .line 57
    .line 58
    if-le v5, v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-int v2, v1, v2

    .line 65
    .line 66
    move v5, v1

    .line 67
    :cond_2
    if-gez v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v0, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v3, v4

    .line 76
    :goto_0
    iget v1, p0, Lcom/tencent/mtt/hippy/a/e;->k:I

    .line 77
    .line 78
    if-le v0, v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sub-int v3, v1, v0

    .line 85
    .line 86
    move v0, v1

    .line 87
    :cond_4
    invoke-virtual {p0, v2, v3, v5, v0}, Landroid/view/View;->layout(IIII)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget v4, p0, Lcom/tencent/mtt/hippy/a/e;->j:I

    .line 104
    .line 105
    div-int/2addr v4, v2

    .line 106
    if-le v0, v4, :cond_6

    .line 107
    .line 108
    new-array v0, v2, [I

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    aput v2, v0, v3

    .line 115
    .line 116
    iget v2, p0, Lcom/tencent/mtt/hippy/a/e;->j:I

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    sub-int/2addr v2, v3

    .line 123
    aput v2, v0, v1

    .line 124
    .line 125
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    new-array v0, v2, [I

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    aput v2, v0, v3

    .line 137
    .line 138
    aput v3, v0, v1

    .line 139
    .line 140
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_1
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    float-to-int v0, v0

    .line 155
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    float-to-int v2, v2

    .line 160
    iget v3, p0, Lcom/tencent/mtt/hippy/a/e;->a:I

    .line 161
    .line 162
    sub-int/2addr v3, v0

    .line 163
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget v3, p0, Lcom/tencent/mtt/hippy/a/e;->i:I

    .line 168
    .line 169
    if-gt v0, v3, :cond_7

    .line 170
    .line 171
    iget v0, p0, Lcom/tencent/mtt/hippy/a/e;->b:I

    .line 172
    .line 173
    sub-int/2addr v0, v2

    .line 174
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget v2, p0, Lcom/tencent/mtt/hippy/a/e;->i:I

    .line 179
    .line 180
    if-le v0, v2, :cond_9

    .line 181
    .line 182
    :cond_7
    return v1

    .line 183
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    float-to-int v0, v0

    .line 195
    iput v0, p0, Lcom/tencent/mtt/hippy/a/e;->a:I

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    float-to-int v0, v0

    .line 202
    iput v0, p0, Lcom/tencent/mtt/hippy/a/e;->b:I

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, p0, Lcom/tencent/mtt/hippy/a/e;->c:I

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput v0, p0, Lcom/tencent/mtt/hippy/a/e;->d:I

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iput v0, p0, Lcom/tencent/mtt/hippy/a/e;->e:I

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, p0, Lcom/tencent/mtt/hippy/a/e;->f:I

    .line 227
    .line 228
    :cond_9
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    return p1
.end method
