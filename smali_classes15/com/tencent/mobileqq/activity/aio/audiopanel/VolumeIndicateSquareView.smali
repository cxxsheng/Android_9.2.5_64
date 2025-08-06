.class public Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:Landroid/graphics/Paint;

.field private D:I

.field private d:Z

.field private e:I

.field private f:I

.field private h:I

.field public i:[I

.field private m:I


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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->d:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->e:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->f:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->h:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->m:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->D:I

    .line 17
    .line 18
    sget-object v0, Ler2/a;->H6:[I

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->a(Landroid/content/res/TypedArray;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->C:Landroid/graphics/Paint;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->C:Landroid/graphics/Paint;

    .line 40
    .line 41
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->C:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->h:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->d:Z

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
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->e:I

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
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->f:I

    .line 32
    .line 33
    sget v0, Ler2/a;->I6:I

    .line 34
    .line 35
    const v1, -0xffff01

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->h:I

    .line 43
    .line 44
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->e:I

    .line 45
    .line 46
    new-array p1, p1, [I

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->i:[I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->i:[I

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
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->i:[I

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
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->m:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->i:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->m:I

    .line 4
    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->m:I

    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->e:I

    .line 12
    .line 13
    if-lt v1, p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->m:I

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->m:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->e:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_4

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v2, -0x1

    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->i:[I

    .line 18
    .line 19
    aget v3, v3, v0

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpg-float v5, v3, v4

    .line 25
    .line 26
    if-gez v5, :cond_1

    .line 27
    .line 28
    move v3, v4

    .line 29
    :cond_1
    const/high16 v4, 0x41000000    # 8.0f

    .line 30
    .line 31
    cmpl-float v5, v3, v4

    .line 32
    .line 33
    if-lez v5, :cond_2

    .line 34
    .line 35
    move v3, v4

    .line 36
    :cond_2
    const/high16 v4, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v3, v4

    .line 39
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->f:I

    .line 40
    .line 41
    int-to-float v6, v5

    .line 42
    mul-float/2addr v3, v6

    .line 43
    iget-boolean v6, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->d:Z

    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    int-to-float v2, v1

    .line 48
    mul-float/2addr v2, v4

    .line 49
    int-to-float v4, v5

    .line 50
    mul-float/2addr v2, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    sub-int/2addr v2, v1

    .line 55
    int-to-float v2, v2

    .line 56
    mul-float/2addr v2, v4

    .line 57
    int-to-float v4, v5

    .line 58
    mul-float/2addr v2, v4

    .line 59
    int-to-float v4, v5

    .line 60
    add-float/2addr v2, v4

    .line 61
    :goto_1
    move v7, v2

    .line 62
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->D:I

    .line 63
    .line 64
    int-to-float v4, v2

    .line 65
    sub-float v8, v4, v3

    .line 66
    .line 67
    int-to-float v4, v5

    .line 68
    add-float v9, v7, v4

    .line 69
    .line 70
    int-to-float v2, v2

    .line 71
    add-float v10, v2, v3

    .line 72
    .line 73
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->C:Landroid/graphics/Paint;

    .line 74
    .line 75
    move-object v6, p1

    .line 76
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, -0x1

    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->e:I

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->f:I

    .line 6
    .line 7
    mul-int/2addr p1, p2

    .line 8
    mul-int/lit8 p2, p2, 0x8

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr p1, v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr p1, v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr p2, v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr p2, v0

    .line 30
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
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
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->D:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->C:Landroid/graphics/Paint;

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
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->e:I

    .line 2
    .line 3
    new-array p1, p1, [I

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->i:[I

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
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->f:I

    .line 2
    .line 3
    return-void
.end method
