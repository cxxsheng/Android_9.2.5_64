.class public Lcom/tencent/mobileqq/widget/BounceScrollView;
.super Lcom/tencent/widget/ScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/BounceScrollView$b;,
        Lcom/tencent/mobileqq/widget/BounceScrollView$c;,
        Lcom/tencent/mobileqq/widget/BounceScrollView$d;
    }
.end annotation


# static fields
.field private static P:Z


# instance fields
.field private C:Z

.field private D:Landroid/view/GestureDetector;

.field private E:Lcom/tencent/mobileqq/widget/af;

.field F:Lcom/tencent/mobileqq/widget/bb;

.field G:Lcom/tencent/widget/OnSizeChangeListener;

.field private H:I

.field private I:I

.field private J:Landroid/graphics/Paint;

.field private K:F

.field private L:Z

.field private M:[I

.field private N:[F

.field protected d:Lcom/tencent/mobileqq/widget/BounceScrollView$d;

.field private e:I

.field private f:Z

.field private h:Z

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->e:I

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->f:Z

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->C:Z

    .line 17
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/widget/BounceScrollView$a;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/widget/BounceScrollView$a;-><init>(Lcom/tencent/mobileqq/widget/BounceScrollView;)V

    new-instance v3, Landroid/os/Handler;

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->D:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->F:Lcom/tencent/mobileqq/widget/bb;

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->L:Z

    const/4 p1, 0x2

    new-array v0, p1, [I

    .line 21
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->M:[I

    new-array p1, p1, [F

    .line 22
    fill-array-data p1, :array_1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->N:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x27000001
        -0x27000001
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->e:I

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->f:Z

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->C:Z

    .line 5
    new-instance p2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/widget/BounceScrollView$a;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/BounceScrollView$a;-><init>(Lcom/tencent/mobileqq/widget/BounceScrollView;)V

    new-instance v2, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->D:Landroid/view/GestureDetector;

    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->F:Lcom/tencent/mobileqq/widget/bb;

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->L:Z

    const/4 p2, 0x2

    new-array v0, p2, [I

    .line 9
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->M:[I

    new-array p2, p2, [F

    .line 10
    fill-array-data p2, :array_1

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->N:[F

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ScrollView;->setOverScrollMode(I)V

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x27000001
        -0x27000001
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->J:Landroid/graphics/Paint;

    .line 6
    .line 7
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget v5, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->K:F

    .line 13
    .line 14
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->M:[I

    .line 15
    .line 16
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->N:[F

    .line 17
    .line 18
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 19
    .line 20
    move-object v1, v9

    .line 21
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->H:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->I:I

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static setEnableTalkBack(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->P:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/ScrollView;->computeScroll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/ScrollView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->d:Lcom/tencent/mobileqq/widget/BounceScrollView$d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/widget/BounceScrollView$d;->yd(FF)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->F:Lcom/tencent/mobileqq/widget/bb;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {v0, p0, v2, v3}, Lcom/tencent/mobileqq/widget/bb;->a(Landroid/view/View;FF)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x3

    .line 42
    if-ne v0, v2, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->F:Lcom/tencent/mobileqq/widget/bb;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-interface {v0, p0, v2, v3}, Lcom/tencent/mobileqq/widget/bb;->a(Landroid/view/View;FF)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->F:Lcom/tencent/mobileqq/widget/bb;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-interface {v0, p0, v2, v3}, Lcom/tencent/mobileqq/widget/bb;->c(Landroid/view/View;FF)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 78
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 79
    .line 80
    .line 81
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v1, v0

    .line 86
    :goto_1
    return v1

    .line 87
    :catch_0
    return v0
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v3, v0

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v4, v0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/16 v6, 0x1f

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iget p4, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->I:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr p4, v1

    .line 45
    int-to-float p4, p4

    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->K:F

    .line 47
    .line 48
    sub-float v3, p4, v1

    .line 49
    .line 50
    iget p4, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->H:I

    .line 51
    .line 52
    int-to-float v4, p4

    .line 53
    iget p4, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->I:I

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr p4, v1

    .line 60
    int-to-float v5, p4

    .line 61
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->J:Landroid/graphics/Paint;

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 71
    .line 72
    .line 73
    return p2
.end method

.method public fling(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/ScrollView;->fling(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->F:Lcom/tencent/mobileqq/widget/bb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/widget/bb;->b(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->E:Lcom/tencent/mobileqq/widget/af;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/af;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-super {p0, p1}, Lcom/tencent/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->D:Landroid/view/GestureDetector;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return p1

    .line 33
    :catch_0
    return v1
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/high16 p2, -0x80000000

    .line 6
    .line 7
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/widget/ScrollView;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/widget/ScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->d:Lcom/tencent/mobileqq/widget/BounceScrollView$d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/widget/BounceScrollView$d;->onScrollChanged(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->F:Lcom/tencent/mobileqq/widget/bb;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move v3, p1

    .line 17
    move v4, p2

    .line 18
    move v5, p3

    .line 19
    move v6, p4

    .line 20
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/widget/bb;->g(Landroid/view/View;IIII)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->L:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/widget/ScrollView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/BounceScrollView;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->G:Lcom/tencent/widget/OnSizeChangeListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move v1, p1

    .line 14
    move v2, p2

    .line 15
    move v3, p3

    .line 16
    move v4, p4

    .line 17
    invoke-interface/range {v0 .. v6}, Lcom/tencent/widget/OnSizeChangeListener;->onSizeChanged(IIIIZI)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->h:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->i:I

    .line 22
    .line 23
    if-gez v0, :cond_3

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->m:I

    .line 26
    .line 27
    if-lez v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->i:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-ge v1, v2, :cond_2

    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-lez v1, :cond_3

    .line 54
    .line 55
    if-lez v2, :cond_3

    .line 56
    .line 57
    if-lez v0, :cond_3

    .line 58
    .line 59
    iget v4, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->m:I

    .line 60
    .line 61
    add-int/2addr v0, v4

    .line 62
    add-int/2addr v1, v2

    .line 63
    if-gt v0, v1, :cond_3

    .line 64
    .line 65
    return v3

    .line 66
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1
.end method

.method public scrollTo(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/widget/ScrollView;->scrollTo(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDrawFinishedListener(Lcom/tencent/mobileqq/widget/BounceScrollView$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setMotionEventInterceptor(Lcom/tencent/mobileqq/widget/BounceScrollView$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNeedHorizontalGesture(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnInterceptTouchEventListener(Lcom/tencent/mobileqq/widget/af;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->E:Lcom/tencent/mobileqq/widget/af;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollChangedListener(Lcom/tencent/mobileqq/widget/BounceScrollView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->d:Lcom/tencent/mobileqq/widget/BounceScrollView$d;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSizeChangeListener(Lcom/tencent/widget/OnSizeChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->G:Lcom/tencent/widget/OnSizeChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setScrollListener(Lcom/tencent/mobileqq/widget/bb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/BounceScrollView;->F:Lcom/tencent/mobileqq/widget/bb;

    .line 2
    .line 3
    return-void
.end method
