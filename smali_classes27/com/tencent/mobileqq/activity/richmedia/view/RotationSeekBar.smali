.class public Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;
.super Landroid/widget/SeekBar;
.source "P"


# static fields
.field private static final C:Landroid/view/animation/Interpolator;

.field private static m:F = -1.0f


# instance fields
.field private d:[F

.field private e:Landroid/graphics/Paint;

.field private f:Z

.field private h:Landroid/animation/ValueAnimator;

.field private i:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->C:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->d:[F

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->e:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->f:Z

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->d:[F

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->e:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->f:Z

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->d:[F

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->e:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->f:Z

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->e()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(F)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->d()F

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->m:F

    .line 5
    .line 6
    mul-float/2addr p1, v0

    .line 7
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private d()F
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->m:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    sput v0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->m:F

    .line 24
    .line 25
    :cond_0
    sget v0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->m:F

    .line 26
    .line 27
    return v0
.end method


# virtual methods
.method e()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/SeekBar;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->h:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->i:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->d:[F

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->e:Landroid/graphics/Paint;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->e:Landroid/graphics/Paint;

    .line 26
    .line 27
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->e:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x7f0617dc

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->c(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    div-int/lit8 v1, v1, 0x2

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->d:[F

    .line 57
    .line 58
    array-length v4, v3

    .line 59
    const/4 v5, 0x0

    .line 60
    :goto_0
    if-ge v5, v4, :cond_2

    .line 61
    .line 62
    aget v6, v3, v5

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    cmpl-float v8, v6, v7

    .line 66
    .line 67
    if-lez v8, :cond_1

    .line 68
    .line 69
    const/high16 v8, 0x3f800000    # 1.0f

    .line 70
    .line 71
    cmpg-float v8, v6, v8

    .line 72
    .line 73
    if-gez v8, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 76
    .line 77
    .line 78
    int-to-float v8, v0

    .line 79
    mul-float/2addr v6, v8

    .line 80
    int-to-float v8, v1

    .line 81
    invoke-virtual {p1, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 82
    .line 83
    .line 84
    int-to-float v6, v2

    .line 85
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->e:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {p1, v7, v7, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 91
    .line 92
    .line 93
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public setAnimateEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->h:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->h:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    new-array v0, v3, [I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    aput v3, v0, v2

    .line 32
    .line 33
    aput p1, v0, v1

    .line 34
    .line 35
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->h:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->C:Landroid/view/animation/Interpolator;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->h:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar$a;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar$a;-><init>(Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-array v3, v3, [I

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    aput v4, v3, v2

    .line 64
    .line 65
    aput p1, v3, v1

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->h:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit p0

    .line 79
    throw p1
.end method

.method public declared-synchronized setSecondaryProgress(I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->i:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->i:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    new-array v0, v3, [I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    aput v3, v0, v2

    .line 32
    .line 33
    aput p1, v0, v1

    .line 34
    .line 35
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->i:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->C:Landroid/view/animation/Interpolator;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->i:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar$b;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar$b;-><init>(Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-array v3, v3, [I

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    aput v4, v3, v2

    .line 64
    .line 65
    aput p1, v3, v1

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/RotationSeekBar;->i:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit p0

    .line 79
    throw p1
.end method
