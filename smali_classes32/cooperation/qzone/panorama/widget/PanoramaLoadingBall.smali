.class public Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;
.super Landroid/view/View;
.source "P"


# static fields
.field private static final INCREASE_SPEED:F = 0.3f

.field private static final ROTATE_SPEED:I = 0x2

.field public static final START_DEGREE:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "PanoramaLoadingBall"

.field private static final TYPE_ANTI_CLOCK_WISE:I = 0x1

.field private static final TYPE_CLOCK_WISE:I = 0x0

.field public static final TYPE_HORIZONTAL:I = 0x0

.field public static final TYPE_VERTICAL:I = 0x1


# instance fields
.field private context:Landroid/content/Context;

.field private currentDegree:F

.field private finalDegree:F

.field private handler:Landroid/os/Handler;

.field private inCircleRadius:I

.field private isStop:Z

.field private mPaint:Landroid/graphics/Paint;

.field private mViewHeight:I

.field private mViewWidth:I

.field private midCircleRadius:I

.field private outCircleRadius:I

.field private panoramaLoadingBackground:Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;

.field private rotateDirection:I

.field private timer:Ljava/util/Timer;

.field private timerTask:Ljava/util/TimerTask;

.field private type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    sget v0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->WIDTH:I

    iput v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mViewWidth:I

    .line 3
    sget v0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->HEIGHT:I

    iput v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mViewHeight:I

    .line 4
    new-instance v0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$1;-><init>(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;Landroid/os/Looper;)V

    iput-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->handler:Landroid/os/Handler;

    .line 5
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    sget p2, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->WIDTH:I

    iput p2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mViewWidth:I

    .line 8
    sget p2, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->HEIGHT:I

    iput p2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mViewHeight:I

    .line 9
    new-instance p2, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$1;-><init>(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;Landroid/os/Looper;)V

    iput-object p2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->handler:Landroid/os/Handler;

    .line 10
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->init(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)F
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->currentDegree:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)F
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->finalDegree:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->isStop:Z

    .line 2
    .line 3
    return p0
.end method

.method private drawMidCircle(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/high16 v1, 0x40400000    # 3.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mPaint:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mViewWidth:I

    .line 22
    .line 23
    div-int/lit8 v1, v0, 0x2

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    iget v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->midCircleRadius:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    iget-object v3, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mPaint:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic e(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->rotateDirection:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->timer:Ljava/util/Timer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->type:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->currentDegree:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->rotateDirection:I

    .line 2
    .line 3
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->context:Landroid/content/Context;

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mPaint:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mViewWidth:I

    .line 15
    .line 16
    div-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x5

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mViewHeight:I

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    add-int/lit8 p1, p1, -0x5

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private measureHeight(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mViewHeight:I

    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mViewHeight:I

    .line 26
    .line 27
    :goto_0
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mViewHeight:I

    .line 28
    .line 29
    return p1
.end method

.method private measureWidth(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mViewWidth:I

    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mViewWidth:I

    .line 26
    .line 27
    :goto_0
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mViewWidth:I

    .line 28
    .line 29
    return p1
.end method

.method private startTimerTask()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->stopTimer()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->isStop:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->timer:Ljava/util/Timer;

    .line 13
    .line 14
    new-instance v2, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;-><init>(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->timerTask:Ljava/util/TimerTask;

    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->timer:Ljava/util/Timer;

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    const-wide/16 v5, 0xf

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const-string/jumbo v1, "PanoramaLoadingBall"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "startTimerTask IllegalStateException"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->mViewWidth:I

    .line 5
    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->outCircleRadius:I

    .line 9
    .line 10
    div-int/lit8 v1, v0, 0x5

    .line 11
    .line 12
    sub-int v1, v0, v1

    .line 13
    .line 14
    iput v1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->midCircleRadius:I

    .line 15
    .line 16
    mul-int/lit8 v1, v0, 0x2

    .line 17
    .line 18
    div-int/lit8 v1, v1, 0x5

    .line 19
    .line 20
    sub-int/2addr v0, v1

    .line 21
    iput v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->inCircleRadius:I

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->drawMidCircle(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->measureWidth(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->measureHeight(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setRotationX(F)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/PanoramaUtil;->getInstance()Lcooperation/qzone/util/PanoramaUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/util/PanoramaUtil;->isClosePanoramaRotation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/view/View;->setRotationX(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->finalDegree:F

    .line 15
    .line 16
    div-float/2addr p1, v0

    .line 17
    sget v0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->MIN_ALPHA:I

    .line 18
    .line 19
    rsub-int v1, v0, 0xff

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    mul-float/2addr p1, v1

    .line 23
    int-to-float v0, v0

    .line 24
    add-float/2addr p1, v0

    .line 25
    const/high16 v0, 0x437f0000    # 255.0f

    .line 26
    .line 27
    cmpl-float v1, p1, v0

    .line 28
    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    move p1, v0

    .line 32
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->panoramaLoadingBackground:Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    float-to-int p1, p1

    .line 37
    invoke-virtual {v0, p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->setContentAlpha(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public setRotationY(F)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/PanoramaUtil;->getInstance()Lcooperation/qzone/util/PanoramaUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/util/PanoramaUtil;->isClosePanoramaRotation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public startRotate(FILcooperation/qzone/panorama/widget/PanoramaLoadingBackground;)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->finalDegree:F

    .line 2
    .line 3
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->currentDegree:F

    .line 4
    .line 5
    iput p2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->type:I

    .line 6
    .line 7
    iput-object p3, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->panoramaLoadingBackground:Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->setRotationX(F)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->setRotationY(F)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {p0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->startTimerTask()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public stopTimer()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->isStop:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->timer:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->timerTask:Ljava/util/TimerTask;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
