.class public Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:Z

.field private D:Landroid/os/Handler;

.field private E:Landroid/graphics/Path;

.field private F:Ljava/lang/Runnable;

.field private d:J

.field private e:Landroid/graphics/Paint;

.field private f:I

.field private h:I

.field private i:F

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0xc8

    .line 2
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->d:J

    const v0, 0xfffffff

    .line 3
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->f:I

    const/16 v0, 0xc8

    .line 4
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->h:I

    const v0, 0x3f4ccccd    # 0.8f

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->i:F

    const/4 v0, 0x3

    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->m:I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->C:Z

    .line 8
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView$1;

    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView$1;-><init>(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->F:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 10
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0xc8

    .line 11
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->d:J

    const v0, 0xfffffff

    .line 12
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->f:I

    const/16 v0, 0xc8

    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->h:I

    const v0, 0x3f4ccccd    # 0.8f

    .line 14
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->i:F

    const/4 v0, 0x3

    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->m:I

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->C:Z

    .line 17
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView$1;

    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView$1;-><init>(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->F:Ljava/lang/Runnable;

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 19
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0xc8

    .line 20
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->d:J

    const p3, 0xfffffff

    .line 21
    iput p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->f:I

    const/16 p3, 0xc8

    .line 22
    iput p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->h:I

    const p3, 0x3f4ccccd    # 0.8f

    .line 23
    iput p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->i:F

    const/4 p3, 0x3

    .line 24
    iput p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->m:I

    const/4 p3, 0x0

    .line 25
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->C:Z

    .line 26
    new-instance p3, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView$1;

    invoke-direct {p3, p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView$1;-><init>(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;)V

    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->F:Ljava/lang/Runnable;

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    sget-object v1, Ljs/a;->c:[I

    .line 5
    .line 6
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->f:I

    .line 12
    .line 13
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->f:I

    .line 18
    .line 19
    const/high16 p2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->i:F

    .line 26
    .line 27
    const/high16 v1, 0x437f0000    # 255.0f

    .line 28
    .line 29
    mul-float/2addr p2, v1

    .line 30
    const/4 v2, 0x0

    .line 31
    cmpg-float v3, p2, v2

    .line 32
    .line 33
    if-gez v3, :cond_0

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    cmpl-float v2, p2, v1

    .line 38
    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, p2

    .line 43
    :goto_0
    float-to-int p2, v1

    .line 44
    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->h:I

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->m:I

    .line 48
    .line 49
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->m:I

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance p1, Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->e:Landroid/graphics/Paint;

    .line 64
    .line 65
    iget p2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->f:I

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->e:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->e:Landroid/graphics/Paint;

    .line 76
    .line 77
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->e:Landroid/graphics/Paint;

    .line 83
    .line 84
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->e:Landroid/graphics/Paint;

    .line 90
    .line 91
    iget p2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->m:I

    .line 92
    .line 93
    int-to-float p2, p2

    .line 94
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->e:Landroid/graphics/Paint;

    .line 98
    .line 99
    iget p2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->h:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Landroid/graphics/Path;

    .line 105
    .line 106
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->E:Landroid/graphics/Path;

    .line 110
    .line 111
    new-instance p1, Landroid/os/Handler;

    .line 112
    .line 113
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->D:Landroid/os/Handler;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->C:Z

    .line 125
    .line 126
    :cond_3
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->C:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->E:Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->E:Landroid/graphics/Path;

    .line 23
    .line 24
    div-int/lit8 v3, v0, 0x3

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->E:Landroid/graphics/Path;

    .line 32
    .line 33
    int-to-float v5, v1

    .line 34
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->E:Landroid/graphics/Path;

    .line 38
    .line 39
    mul-int/lit8 v3, v0, 0x2

    .line 40
    .line 41
    div-int/lit8 v3, v3, 0x3

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->E:Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->E:Landroid/graphics/Path;

    .line 53
    .line 54
    div-int/lit8 v3, v1, 0x3

    .line 55
    .line 56
    int-to-float v3, v3

    .line 57
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->E:Landroid/graphics/Path;

    .line 61
    .line 62
    int-to-float v0, v0

    .line 63
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->E:Landroid/graphics/Path;

    .line 67
    .line 68
    mul-int/lit8 v1, v1, 0x2

    .line 69
    .line 70
    div-int/lit8 v1, v1, 0x3

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    invoke-virtual {v2, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->E:Landroid/graphics/Path;

    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->E:Landroid/graphics/Path;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->e:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method public setShowGrid(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->C:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->C:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->D:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->F:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->i:F

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->D:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->F:Ljava/lang/Runnable;

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperGridView;->d:J

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
