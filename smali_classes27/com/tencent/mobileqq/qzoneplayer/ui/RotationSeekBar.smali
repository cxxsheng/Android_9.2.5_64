.class public Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;
.super Landroid/widget/SeekBar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar$OnRotationChangeListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static isRubbishPhoneModel:Z

.field private static sDensity:F


# instance fields
.field private mCurRotate:I

.field private mDebugPainter:Landroid/graphics/Paint;

.field private mMarkPainter:Landroid/graphics/Paint;

.field private mMarkPercent:[F

.field private mOnRotationChangeListener:Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar$OnRotationChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3682

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->isRubbishPhoneMobile()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sput-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->isRubbishPhoneModel:Z

    .line 28
    .line 29
    const/high16 v0, -0x40800000    # -1.0f

    .line 30
    .line 31
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->sDensity:F

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mMarkPercent:[F

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mMarkPainter:Landroid/graphics/Paint;

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mDebugPainter:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->initUI()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mMarkPercent:[F

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mMarkPainter:Landroid/graphics/Paint;

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mDebugPainter:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->initUI()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mMarkPercent:[F

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mMarkPainter:Landroid/graphics/Paint;

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mDebugPainter:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->initUI()V

    return-void
.end method

.method private dpToPx(F)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->getDensity()F

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->sDensity:F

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

.method private fixTouchMoveEvent(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    .line 10
    new-array v0, v1, [I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget v0, v0, v2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    float-to-int v2, v2

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    float-to-int v3, v3

    .line 31
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mCurRotate:I

    .line 32
    .line 33
    const/16 v5, 0x5a

    .line 34
    .line 35
    if-eq v4, v5, :cond_2

    .line 36
    .line 37
    const/16 v5, 0xb4

    .line 38
    .line 39
    if-eq v4, v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x10e

    .line 42
    .line 43
    if-eq v4, v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    float-to-int v0, v0

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    float-to-int v1, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sub-int/2addr v0, v3

    .line 57
    sub-int v1, v2, v1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sub-int/2addr v1, v2

    .line 61
    sub-int/2addr v0, v3

    .line 62
    move v6, v1

    .line 63
    move v1, v0

    .line 64
    move v0, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sub-int v0, v3, v0

    .line 67
    .line 68
    sub-int/2addr v1, v2

    .line 69
    :goto_0
    int-to-float v0, v0

    .line 70
    int-to-float v1, v1

    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-object p1
.end method

.method private getDensity()F
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->sDensity:F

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
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->sDensity:F

    .line 24
    .line 25
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->sDensity:F

    .line 26
    .line 27
    return v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mOnRotationChangeListener:Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar$OnRotationChangeListener;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar$OnRotationChangeListener;->getCurRotate()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mCurRotate:I

    .line 40
    .line 41
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mCurRotate:I

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x168

    .line 46
    .line 47
    if-eq v0, v1, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->fixTouchMoveEvent(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1
.end method

.method initUI()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mMarkPercent:[F

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mMarkPainter:Landroid/graphics/Paint;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mMarkPainter:Landroid/graphics/Paint;

    .line 41
    .line 42
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mMarkPainter:Landroid/graphics/Paint;

    .line 48
    .line 49
    const v3, -0x333334

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->dpToPx(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    div-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mMarkPercent:[F

    .line 64
    .line 65
    array-length v4, v3

    .line 66
    const/4 v5, 0x0

    .line 67
    :goto_0
    if-ge v5, v4, :cond_3

    .line 68
    .line 69
    aget v6, v3, v5

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    cmpl-float v8, v6, v7

    .line 73
    .line 74
    if-lez v8, :cond_2

    .line 75
    .line 76
    const/high16 v8, 0x3f800000    # 1.0f

    .line 77
    .line 78
    cmpg-float v8, v6, v8

    .line 79
    .line 80
    if-gez v8, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 83
    .line 84
    .line 85
    int-to-float v8, v0

    .line 86
    mul-float/2addr v6, v8

    .line 87
    int-to-float v8, v1

    .line 88
    invoke-virtual {p1, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    .line 90
    .line 91
    int-to-float v6, v2

    .line 92
    iget-object v8, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mMarkPainter:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {p1, v7, v7, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 98
    .line 99
    .line 100
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public placeMarkerAtPositions([F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mMarkPercent:[F

    .line 18
    .line 19
    return-void
.end method

.method public setOnRotationChangeListener(Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar$OnRotationChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->mOnRotationChangeListener:Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar$OnRotationChangeListener;

    .line 17
    .line 18
    return-void
.end method
