.class public Lcom/tencent/widget/QIMCircleProgress;
.super Landroid/widget/ImageView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ANIM_MODE:I = 0x2

.field public static final CAPTURE_MODE:I = 0x1

.field public static final IDLE_MODE:I = 0x0

.field public static final LOCK_MODE:I = 0x3

.field public static MAX_PROGRESS:I = 0x0

.field public static final NEXT_SEGMENT_BLINK_ANGLE:I = 0x5

.field public static final SEGMENT_GAP_ANGLE:I = 0x4

.field public static final TAG:Ljava/lang/String; = "QIMCircleProgress"


# instance fields
.field protected captureSize:I

.field capturedSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

.field protected idleSize:I

.field isCapturedSegmentBlink:Z

.field isNextSegmentBlink:Z

.field mBgAlpha:I

.field mBgColor:I

.field mBlinkAlpha:F

.field mBlinkPaint:Landroid/graphics/Paint;

.field mCenterCicleColor:I

.field protected mCenterScale:F

.field mDensity:F

.field protected mHeight:I

.field mMaxBlinkShadowRadius:F

.field protected mMode:I

.field protected mPaint:Landroid/graphics/Paint;

.field protected mPaintOrangeFill:Landroid/graphics/Paint;

.field protected mPaintWhite:Landroid/graphics/Paint;

.field protected mProgress:F

.field mProgressAlpha:I

.field mProgressColor:I

.field protected mProgressOffset:F

.field private mSegmentTimePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field protected mStrokeWidth:I

.field protected mWidth:I

.field needNextSegmentAnimation:Z

.field nextSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

.field protected oval:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xde5f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v0, 0x2710

    .line 25
    .line 26
    sput v0, Lcom/tencent/widget/QIMCircleProgress;->MAX_PROGRESS:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/widget/QIMCircleProgress;->mSegmentTimePoints:Ljava/util/List;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/widget/QIMCircleProgress;->mMode:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mCenterScale:F

    const/16 v0, 0xa

    .line 5
    iput v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mStrokeWidth:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mBlinkAlpha:F

    const/high16 v0, 0x40a00000    # 5.0f

    .line 7
    iput v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mMaxBlinkShadowRadius:F

    .line 8
    iput-boolean p1, p0, Lcom/tencent/widget/QIMCircleProgress;->isCapturedSegmentBlink:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/widget/QIMCircleProgress;->isNextSegmentBlink:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/widget/QIMCircleProgress;->needNextSegmentAnimation:Z

    .line 11
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/widget/QIMCircleProgress;->oval:Landroid/graphics/RectF;

    .line 12
    invoke-virtual {p0}, Lcom/tencent/widget/QIMCircleProgress;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/widget/QIMCircleProgress;->mSegmentTimePoints:Ljava/util/List;

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/widget/QIMCircleProgress;->mMode:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    iput p2, p0, Lcom/tencent/widget/QIMCircleProgress;->mCenterScale:F

    const/16 p2, 0xa

    .line 17
    iput p2, p0, Lcom/tencent/widget/QIMCircleProgress;->mStrokeWidth:I

    const/4 p2, 0x0

    .line 18
    iput p2, p0, Lcom/tencent/widget/QIMCircleProgress;->mBlinkAlpha:F

    const/high16 p2, 0x40a00000    # 5.0f

    .line 19
    iput p2, p0, Lcom/tencent/widget/QIMCircleProgress;->mMaxBlinkShadowRadius:F

    .line 20
    iput-boolean p1, p0, Lcom/tencent/widget/QIMCircleProgress;->isCapturedSegmentBlink:Z

    .line 21
    iput-boolean p1, p0, Lcom/tencent/widget/QIMCircleProgress;->isNextSegmentBlink:Z

    .line 22
    iput-boolean p1, p0, Lcom/tencent/widget/QIMCircleProgress;->needNextSegmentAnimation:Z

    .line 23
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/widget/QIMCircleProgress;->oval:Landroid/graphics/RectF;

    .line 24
    invoke-virtual {p0}, Lcom/tencent/widget/QIMCircleProgress;->init()V

    return-void
.end method


# virtual methods
.method public cancelAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->capturedSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/widget/QIMCircleProgress;->needNextSegmentAnimation:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->capturedSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->nextSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->nextSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public changeMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/widget/QIMCircleProgress;->mMode:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/widget/QIMCircleProgress;->cancelAnimation()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected drawCenterCircle(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    div-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    div-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    iget v2, p0, Lcom/tencent/widget/QIMCircleProgress;->captureSize:I

    .line 32
    .line 33
    div-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    iget-object v3, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaintWhite:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    div-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    div-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    iget v2, p0, Lcom/tencent/widget/QIMCircleProgress;->idleSize:I

    .line 56
    .line 57
    div-int/lit8 v2, v2, 0x2

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    iget-object v3, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaintOrangeFill:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public forceNextSegmentAnimatorStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->capturedSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/widget/QIMCircleProgress;->needNextSegmentAnimation:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->capturedSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->nextSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->nextSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public getCurrentProgress()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mProgress:F

    .line 25
    .line 26
    return v0
.end method

.method public getMode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mMode:I

    .line 24
    .line 25
    return v0
.end method

.method public getSegmentPoints()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mSegmentTimePoints:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method protected init()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mDensity:F

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v2, 0x7f060647

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mBgColor:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v2, 0x7f060f63

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mProgressColor:I

    .line 59
    .line 60
    const/16 v0, 0x33

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mBgAlpha:I

    .line 63
    .line 64
    const/16 v0, 0x64

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mProgressAlpha:I

    .line 67
    .line 68
    new-instance v0, Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaint:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaint:Landroid/graphics/Paint;

    .line 79
    .line 80
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaint:Landroid/graphics/Paint;

    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/widget/QIMCircleProgress;->mProgressColor:I

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mBlinkPaint:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mBlinkPaint:Landroid/graphics/Paint;

    .line 103
    .line 104
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mBlinkPaint:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const v3, 0x7f0617dc

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaintOrangeFill:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaintOrangeFill:Landroid/graphics/Paint;

    .line 136
    .line 137
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaintOrangeFill:Landroid/graphics/Paint;

    .line 143
    .line 144
    iget v2, p0, Lcom/tencent/widget/QIMCircleProgress;->mProgressColor:I

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    .line 148
    .line 149
    const/4 v0, -0x1

    .line 150
    iput v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mCenterCicleColor:I

    .line 151
    .line 152
    new-instance v0, Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaintWhite:Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaintWhite:Landroid/graphics/Paint;

    .line 163
    .line 164
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaintWhite:Landroid/graphics/Paint;

    .line 170
    .line 171
    iget v1, p0, Lcom/tencent/widget/QIMCircleProgress;->mCenterCicleColor:I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public initBlinkAnimator()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->capturedSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-array v0, v1, [F

    .line 23
    .line 24
    fill-array-data v0, :array_0

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->capturedSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    const-wide/16 v2, 0x96

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->capturedSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->capturedSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->capturedSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/widget/QIMCircleProgress$a;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/tencent/widget/QIMCircleProgress$a;-><init>(Lcom/tencent/widget/QIMCircleProgress;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->capturedSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/widget/QIMCircleProgress$b;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/tencent/widget/QIMCircleProgress$b;-><init>(Lcom/tencent/widget/QIMCircleProgress;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->nextSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    new-array v0, v1, [F

    .line 74
    .line 75
    fill-array-data v0, :array_1

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->nextSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    const-wide/16 v2, 0x190

    .line 85
    .line 86
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->nextSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    const/4 v2, -0x1

    .line 92
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->nextSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->nextSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/widget/QIMCircleProgress$c;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/tencent/widget/QIMCircleProgress$c;-><init>(Lcom/tencent/widget/QIMCircleProgress;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->nextSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/widget/QIMCircleProgress$d;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/tencent/widget/QIMCircleProgress$d;-><init>(Lcom/tencent/widget/QIMCircleProgress;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void

    .line 121
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public notifyChange()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-super/range {p0 .. p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lcom/tencent/widget/QIMCircleProgress;->mWidth:I

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lcom/tencent/widget/QIMCircleProgress;->mHeight:I

    .line 37
    .line 38
    iget v2, v0, Lcom/tencent/widget/QIMCircleProgress;->mWidth:I

    .line 39
    .line 40
    if-gtz v2, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v4, v0, Lcom/tencent/widget/QIMCircleProgress;->oval:Landroid/graphics/RectF;

    .line 44
    .line 45
    iget v5, v0, Lcom/tencent/widget/QIMCircleProgress;->mStrokeWidth:I

    .line 46
    .line 47
    int-to-float v6, v5

    .line 48
    const v7, 0x3fb0a3d7    # 1.38f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v6, v7

    .line 52
    iget v8, v0, Lcom/tencent/widget/QIMCircleProgress;->mProgressOffset:F

    .line 53
    .line 54
    add-float/2addr v6, v8

    .line 55
    int-to-float v9, v5

    .line 56
    mul-float/2addr v9, v7

    .line 57
    add-float/2addr v9, v8

    .line 58
    int-to-float v2, v2

    .line 59
    int-to-float v10, v5

    .line 60
    mul-float/2addr v10, v7

    .line 61
    sub-float/2addr v2, v10

    .line 62
    sub-float/2addr v2, v8

    .line 63
    int-to-float v1, v1

    .line 64
    int-to-float v5, v5

    .line 65
    mul-float/2addr v5, v7

    .line 66
    sub-float/2addr v1, v5

    .line 67
    sub-float/2addr v1, v8

    .line 68
    invoke-virtual {v4, v6, v9, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    .line 70
    .line 71
    sget v1, Lcom/tencent/widget/QIMCircleProgress;->MAX_PROGRESS:I

    .line 72
    .line 73
    int-to-float v1, v1

    .line 74
    const v2, -0x4449f49f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_0
    iget-object v4, v0, Lcom/tencent/widget/QIMCircleProgress;->mSegmentTimePoints:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/high16 v5, 0x437f0000    # 255.0f

    .line 86
    .line 87
    const/high16 v6, 0x40800000    # 4.0f

    .line 88
    .line 89
    const/high16 v7, 0x40000000    # 2.0f

    .line 90
    .line 91
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/high16 v10, 0x43b40000    # 360.0f

    .line 95
    .line 96
    if-ge v2, v4, :cond_4

    .line 97
    .line 98
    iget-object v4, v0, Lcom/tencent/widget/QIMCircleProgress;->mSegmentTimePoints:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/Float;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    mul-float v4, v1, v10

    .line 111
    .line 112
    sget v12, Lcom/tencent/widget/QIMCircleProgress;->MAX_PROGRESS:I

    .line 113
    .line 114
    int-to-float v13, v12

    .line 115
    div-float/2addr v4, v13

    .line 116
    add-float/2addr v4, v8

    .line 117
    add-float v13, v4, v7

    .line 118
    .line 119
    sub-float v1, v11, v1

    .line 120
    .line 121
    mul-float/2addr v1, v10

    .line 122
    int-to-float v4, v12

    .line 123
    div-float/2addr v1, v4

    .line 124
    sub-float/2addr v1, v6

    .line 125
    cmpl-float v4, v1, v9

    .line 126
    .line 127
    if-lez v4, :cond_3

    .line 128
    .line 129
    iget-boolean v4, v0, Lcom/tencent/widget/QIMCircleProgress;->isCapturedSegmentBlink:Z

    .line 130
    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    iget-object v4, v0, Lcom/tencent/widget/QIMCircleProgress;->mSegmentTimePoints:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    add-int/lit8 v4, v4, -0x1

    .line 140
    .line 141
    if-ne v2, v4, :cond_2

    .line 142
    .line 143
    iget-object v4, v0, Lcom/tencent/widget/QIMCircleProgress;->mPaint:Landroid/graphics/Paint;

    .line 144
    .line 145
    iget v6, v0, Lcom/tencent/widget/QIMCircleProgress;->mStrokeWidth:I

    .line 146
    .line 147
    int-to-double v6, v6

    .line 148
    iget v8, v0, Lcom/tencent/widget/QIMCircleProgress;->mBlinkAlpha:F

    .line 149
    .line 150
    float-to-double v14, v8

    .line 151
    const-wide v16, 0x3fd851eb851eb852L    # 0.38

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    mul-double v14, v14, v16

    .line 157
    .line 158
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 159
    .line 160
    sub-double v14, v18, v14

    .line 161
    .line 162
    mul-double/2addr v6, v14

    .line 163
    double-to-int v6, v6

    .line 164
    int-to-float v6, v6

    .line 165
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v0, Lcom/tencent/widget/QIMCircleProgress;->mBlinkPaint:Landroid/graphics/Paint;

    .line 169
    .line 170
    iget v6, v0, Lcom/tencent/widget/QIMCircleProgress;->mStrokeWidth:I

    .line 171
    .line 172
    int-to-double v6, v6

    .line 173
    iget v8, v0, Lcom/tencent/widget/QIMCircleProgress;->mBlinkAlpha:F

    .line 174
    .line 175
    float-to-double v14, v8

    .line 176
    mul-double v14, v14, v16

    .line 177
    .line 178
    sub-double v18, v18, v14

    .line 179
    .line 180
    mul-double v6, v6, v18

    .line 181
    .line 182
    double-to-int v6, v6

    .line 183
    int-to-float v6, v6

    .line 184
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v0, Lcom/tencent/widget/QIMCircleProgress;->mBlinkPaint:Landroid/graphics/Paint;

    .line 188
    .line 189
    iget v6, v0, Lcom/tencent/widget/QIMCircleProgress;->mBlinkAlpha:F

    .line 190
    .line 191
    mul-float/2addr v6, v5

    .line 192
    float-to-int v5, v6

    .line 193
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 194
    .line 195
    .line 196
    iget-object v4, v0, Lcom/tencent/widget/QIMCircleProgress;->mBlinkPaint:Landroid/graphics/Paint;

    .line 197
    .line 198
    iget v5, v0, Lcom/tencent/widget/QIMCircleProgress;->mMaxBlinkShadowRadius:F

    .line 199
    .line 200
    iget v6, v0, Lcom/tencent/widget/QIMCircleProgress;->mBlinkAlpha:F

    .line 201
    .line 202
    mul-float/2addr v5, v6

    .line 203
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const v7, 0x7f0617dc

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-virtual {v4, v5, v9, v9, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v0, Lcom/tencent/widget/QIMCircleProgress;->oval:Landroid/graphics/RectF;

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    iget-object v9, v0, Lcom/tencent/widget/QIMCircleProgress;->mPaint:Landroid/graphics/Paint;

    .line 221
    .line 222
    move-object/from16 v4, p1

    .line 223
    .line 224
    move v6, v13

    .line 225
    move v7, v1

    .line 226
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 227
    .line 228
    .line 229
    iget-object v5, v0, Lcom/tencent/widget/QIMCircleProgress;->oval:Landroid/graphics/RectF;

    .line 230
    .line 231
    iget-object v9, v0, Lcom/tencent/widget/QIMCircleProgress;->mBlinkPaint:Landroid/graphics/Paint;

    .line 232
    .line 233
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lcom/tencent/widget/QIMCircleProgress;->mPaint:Landroid/graphics/Paint;

    .line 237
    .line 238
    iget v4, v0, Lcom/tencent/widget/QIMCircleProgress;->mStrokeWidth:I

    .line 239
    .line 240
    int-to-float v4, v4

    .line 241
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_2
    iget-object v5, v0, Lcom/tencent/widget/QIMCircleProgress;->oval:Landroid/graphics/RectF;

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    iget-object v9, v0, Lcom/tencent/widget/QIMCircleProgress;->mPaint:Landroid/graphics/Paint;

    .line 249
    .line 250
    move-object/from16 v4, p1

    .line 251
    .line 252
    move v6, v13

    .line 253
    move v7, v1

    .line 254
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 255
    .line 256
    .line 257
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 258
    .line 259
    move v1, v11

    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_4
    iget v2, v0, Lcom/tencent/widget/QIMCircleProgress;->mProgress:F

    .line 263
    .line 264
    sub-float/2addr v2, v1

    .line 265
    mul-float/2addr v2, v10

    .line 266
    sget v4, Lcom/tencent/widget/QIMCircleProgress;->MAX_PROGRESS:I

    .line 267
    .line 268
    int-to-float v11, v4

    .line 269
    div-float/2addr v2, v11

    .line 270
    sub-float/2addr v2, v6

    .line 271
    cmpl-float v6, v2, v9

    .line 272
    .line 273
    if-lez v6, :cond_5

    .line 274
    .line 275
    iget-object v5, v0, Lcom/tencent/widget/QIMCircleProgress;->oval:Landroid/graphics/RectF;

    .line 276
    .line 277
    mul-float/2addr v1, v10

    .line 278
    int-to-float v4, v4

    .line 279
    div-float/2addr v1, v4

    .line 280
    add-float/2addr v1, v8

    .line 281
    add-float v6, v1, v7

    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    iget-object v9, v0, Lcom/tencent/widget/QIMCircleProgress;->mPaint:Landroid/graphics/Paint;

    .line 285
    .line 286
    move-object/from16 v4, p1

    .line 287
    .line 288
    move v7, v2

    .line 289
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_5
    iget-boolean v2, v0, Lcom/tencent/widget/QIMCircleProgress;->isNextSegmentBlink:Z

    .line 294
    .line 295
    if-eqz v2, :cond_6

    .line 296
    .line 297
    iget-object v2, v0, Lcom/tencent/widget/QIMCircleProgress;->mPaint:Landroid/graphics/Paint;

    .line 298
    .line 299
    iget v4, v0, Lcom/tencent/widget/QIMCircleProgress;->mBlinkAlpha:F

    .line 300
    .line 301
    mul-float/2addr v4, v5

    .line 302
    float-to-int v4, v4

    .line 303
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 304
    .line 305
    .line 306
    iget-object v5, v0, Lcom/tencent/widget/QIMCircleProgress;->oval:Landroid/graphics/RectF;

    .line 307
    .line 308
    mul-float/2addr v1, v10

    .line 309
    sget v2, Lcom/tencent/widget/QIMCircleProgress;->MAX_PROGRESS:I

    .line 310
    .line 311
    int-to-float v2, v2

    .line 312
    div-float/2addr v1, v2

    .line 313
    add-float/2addr v1, v8

    .line 314
    add-float v6, v1, v7

    .line 315
    .line 316
    const/high16 v7, 0x40a00000    # 5.0f

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    iget-object v9, v0, Lcom/tencent/widget/QIMCircleProgress;->mPaint:Landroid/graphics/Paint;

    .line 320
    .line 321
    move-object/from16 v4, p1

    .line 322
    .line 323
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lcom/tencent/widget/QIMCircleProgress;->mPaint:Landroid/graphics/Paint;

    .line 327
    .line 328
    const/16 v2, 0xff

    .line 329
    .line 330
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 331
    .line 332
    .line 333
    :cond_6
    :goto_2
    iget v1, v0, Lcom/tencent/widget/QIMCircleProgress;->mMode:I

    .line 334
    .line 335
    const/4 v2, 0x2

    .line 336
    if-eq v1, v2, :cond_7

    .line 337
    .line 338
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/widget/QIMCircleProgress;->drawCenterCircle(Landroid/graphics/Canvas;)V

    .line 339
    .line 340
    .line 341
    :cond_7
    return-void
.end method

.method public setCenterCircleColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/widget/QIMCircleProgress;->mCenterCicleColor:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaintWhite:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setCenterScaleValue(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/widget/QIMCircleProgress;->mCenterScale:F

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setCenterView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/widget/QIMCircleProgress;->idleSize:I

    .line 24
    .line 25
    const/high16 v0, 0x42580000    # 54.0f

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/widget/QIMCircleProgress;->captureSize:I

    .line 32
    .line 33
    return-void
.end method

.method public setProgress(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget v0, Lcom/tencent/widget/QIMCircleProgress;->MAX_PROGRESS:I

    .line 31
    .line 32
    int-to-float v1, v0

    .line 33
    cmpl-float v1, p1, v1

    .line 34
    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, p1

    .line 40
    :goto_0
    iput v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mProgress:F

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    cmpg-float v1, p1, v0

    .line 44
    .line 45
    if-gez v1, :cond_2

    .line 46
    .line 47
    move p1, v0

    .line 48
    :cond_2
    iput p1, p0, Lcom/tencent/widget/QIMCircleProgress;->mProgress:F

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setProgressColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/widget/QIMCircleProgress;->mProgressColor:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaint:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaintOrangeFill:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mProgressColor:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setProgressOffset(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/widget/QIMCircleProgress;->mProgressOffset:F

    .line 30
    .line 31
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mDensity:F

    .line 31
    .line 32
    mul-float/2addr p1, v0

    .line 33
    float-to-double v0, p1

    .line 34
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 35
    .line 36
    add-double/2addr v0, v2

    .line 37
    double-to-int p1, v0

    .line 38
    iput p1, p0, Lcom/tencent/widget/QIMCircleProgress;->mStrokeWidth:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaint:Landroid/graphics/Paint;

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/widget/QIMCircleProgress;->mBlinkPaint:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mStrokeWidth:I

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public startBlinkAnimation(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/QIMCircleProgress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x12

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mProgress:F

    .line 31
    .line 32
    cmpl-float p1, p1, v0

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/widget/QIMCircleProgress;->needNextSegmentAnimation:Z

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/widget/QIMCircleProgress;->capturedSegmentBlinkAnimator:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
