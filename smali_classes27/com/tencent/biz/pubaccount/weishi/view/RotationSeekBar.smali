.class public Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;
.super Landroid/widget/SeekBar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar$a;
    }
.end annotation


# static fields
.field private static h:F = -1.0f


# instance fields
.field private d:[F

.field private e:Landroid/graphics/Paint;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->d:[F

    .line 3
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->e:Landroid/graphics/Paint;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->d:[F

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->e:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->d:[F

    .line 11
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->e:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->d()V

    return-void
.end method

.method private b(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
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
    iget v4, p0, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->f:I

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

.method private c()F
    .locals 2

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->h:F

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
    sput v0, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->h:F

    .line 24
    .line 25
    :cond_0
    sget v0, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->h:F

    .line 26
    .line 27
    return v0
.end method


# virtual methods
.method protected a(F)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->c()F

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->h:F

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

.method d()V
    .locals 0

    .line 1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->b(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->d:[F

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
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->e:Landroid/graphics/Paint;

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
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->e:Landroid/graphics/Paint;

    .line 26
    .line 27
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->e:Landroid/graphics/Paint;

    .line 33
    .line 34
    const v3, -0x333334

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->a(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    div-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->d:[F

    .line 49
    .line 50
    array-length v4, v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    if-ge v5, v4, :cond_2

    .line 53
    .line 54
    aget v6, v3, v5

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    cmpl-float v8, v6, v7

    .line 58
    .line 59
    if-lez v8, :cond_1

    .line 60
    .line 61
    const/high16 v8, 0x3f800000    # 1.0f

    .line 62
    .line 63
    cmpg-float v8, v6, v8

    .line 64
    .line 65
    if-gez v8, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 68
    .line 69
    .line 70
    int-to-float v8, v0

    .line 71
    mul-float/2addr v6, v8

    .line 72
    int-to-float v8, v1

    .line 73
    invoke-virtual {p1, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 74
    .line 75
    .line 76
    int-to-float v6, v2

    .line 77
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar;->e:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p1, v7, v7, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 83
    .line 84
    .line 85
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setOnRotationChangeListener(Lcom/tencent/biz/pubaccount/weishi/view/RotationSeekBar$a;)V
    .locals 0

    .line 1
    return-void
.end method
