.class public Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:I

.field private D:Landroid/graphics/Paint;

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:F

.field private d:Z

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field public m:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->d:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->e:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->f:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->h:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->i:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->C:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->E:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->F:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->G:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->H:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->I:F

    .line 28
    .line 29
    sget-object v0, Ler2/a;->H6:[I

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->a(Landroid/content/res/TypedArray;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private a(Landroid/content/res/TypedArray;)V
    .locals 2

    .line 1
    sget v0, Ler2/a;->J6:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->d:Z

    .line 12
    .line 13
    sget v0, Ler2/a;->K6:I

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->e:I

    .line 21
    .line 22
    sget v0, Ler2/a;->M6:I

    .line 23
    .line 24
    const/high16 v1, 0x41000000    # 8.0f

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->f:I

    .line 32
    .line 33
    sget v0, Ler2/a;->L6:I

    .line 34
    .line 35
    const/high16 v1, 0x42400000    # 48.0f

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->h:I

    .line 43
    .line 44
    sget v0, Ler2/a;->N6:I

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    float-to-int p1, p1

    .line 52
    int-to-float p1, p1

    .line 53
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->I:F

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v0, 0x7f061534

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->i:I

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const v0, 0x7f061533

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->G:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v0, 0x7f0715d7

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->H:I

    .line 93
    .line 94
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->e:I

    .line 95
    .line 96
    new-array p1, p1, [I

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->m:[I

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->m:[I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->m:[I

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aput v0, v2, v1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->C:I

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->F:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->F:I

    .line 7
    .line 8
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->F:I

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    if-le p1, v0, :cond_1

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->F:I

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->e:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_5

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->d:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->F:I

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->D:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->G:I

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->D:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->i:I

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    :goto_1
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->H:I

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->f:I

    .line 39
    .line 40
    add-int/2addr v1, v2

    .line 41
    mul-int/2addr v1, v0

    .line 42
    :goto_2
    int-to-float v2, v1

    .line 43
    goto :goto_4

    .line 44
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->F:I

    .line 45
    .line 46
    if-ge v0, v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->D:Landroid/graphics/Paint;

    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->G:I

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->D:Landroid/graphics/Paint;

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->i:I

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    :goto_3
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->e:I

    .line 64
    .line 65
    add-int/lit8 v3, v1, -0x1

    .line 66
    .line 67
    if-ne v0, v3, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    sub-int/2addr v1, v0

    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->H:I

    .line 74
    .line 75
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->f:I

    .line 76
    .line 77
    add-int/2addr v2, v3

    .line 78
    mul-int/2addr v1, v2

    .line 79
    goto :goto_2

    .line 80
    :goto_4
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->E:I

    .line 81
    .line 82
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->h:I

    .line 83
    .line 84
    div-int/lit8 v4, v3, 0x2

    .line 85
    .line 86
    sub-int v4, v1, v4

    .line 87
    .line 88
    int-to-float v4, v4

    .line 89
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->f:I

    .line 90
    .line 91
    int-to-float v5, v5

    .line 92
    add-float/2addr v5, v2

    .line 93
    div-int/lit8 v3, v3, 0x2

    .line 94
    .line 95
    add-int/2addr v1, v3

    .line 96
    int-to-float v1, v1

    .line 97
    new-instance v3, Landroid/graphics/RectF;

    .line 98
    .line 99
    invoke-direct {v3, v2, v4, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->I:F

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->D:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {p1, v3, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->e:I

    .line 2
    .line 3
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->f:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->H:I

    .line 6
    .line 7
    add-int/2addr p2, v0

    .line 8
    mul-int/2addr p1, p2

    .line 9
    sub-int/2addr p1, v0

    .line 10
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->h:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/2addr p1, v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr p1, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr p2, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr p2, v0

    .line 32
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    div-int/lit8 p2, p2, 0x2

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->E:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->D:Landroid/graphics/Paint;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->D:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->D:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->i:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->G:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->D:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->e:I

    .line 2
    .line 3
    new-array p1, p1, [I

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->m:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setSquareWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->f:I

    .line 2
    .line 3
    return-void
.end method
