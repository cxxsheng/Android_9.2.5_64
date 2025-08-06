.class public Lcom/tencent/mobileqq/wink/view/RoundProgressBar;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:I

.field private D:F

.field private E:Ljava/lang/String;

.field private F:Landroid/graphics/Rect;

.field private G:Landroid/graphics/Paint;

.field private H:Landroid/graphics/RectF;

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo v0, "0%"

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->E:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/wink/l;->Z:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    sget p2, Lcom/tencent/mobileqq/wink/l;->f0:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    const/4 v0, 0x2

    const/high16 v1, 0x41800000    # 16.0f

    .line 8
    invoke-static {v0, v1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->d:I

    .line 9
    sget p2, Lcom/tencent/mobileqq/wink/l;->e0:I

    const/high16 p3, -0x1000000

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->e:I

    .line 10
    sget p2, Lcom/tencent/mobileqq/wink/l;->a0:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->h:I

    .line 11
    sget p2, Lcom/tencent/mobileqq/wink/l;->b0:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->f:I

    .line 14
    sget p2, Lcom/tencent/mobileqq/wink/l;->c0:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->i:I

    .line 15
    sget p2, Lcom/tencent/mobileqq/wink/l;->d0:I

    const/16 p3, 0xa

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->m:I

    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->F:Landroid/graphics/Rect;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->G:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->H:Landroid/graphics/RectF;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->G:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->h:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->G:Landroid/graphics/Paint;

    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->G:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->f:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->G:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    div-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->f:I

    .line 40
    .line 41
    sub-int v1, v0, v1

    .line 42
    .line 43
    int-to-float v2, v0

    .line 44
    int-to-float v3, v1

    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->G:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->G:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget v4, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->i:I

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->H:Landroid/graphics/RectF;

    .line 58
    .line 59
    sub-int v4, v0, v1

    .line 60
    .line 61
    int-to-float v4, v4

    .line 62
    add-int/2addr v1, v0

    .line 63
    int-to-float v0, v1

    .line 64
    invoke-virtual {v3, v4, v4, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 65
    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->H:Landroid/graphics/RectF;

    .line 68
    .line 69
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 70
    .line 71
    iget v8, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->D:F

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    iget-object v10, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->G:Landroid/graphics/Paint;

    .line 75
    .line 76
    move-object v5, p1

    .line 77
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->G:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->G:Landroid/graphics/Paint;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->G:Landroid/graphics/Paint;

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->e:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->G:Landroid/graphics/Paint;

    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->d:I

    .line 101
    .line 102
    int-to-float v1, v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->G:Landroid/graphics/Paint;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->E:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->F:Landroid/graphics/Rect;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-virtual {v0, v1, v5, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->E:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->F:Landroid/graphics/Rect;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    int-to-float v1, v1

    .line 129
    const/high16 v3, 0x40000000    # 2.0f

    .line 130
    .line 131
    div-float/2addr v1, v3

    .line 132
    sub-float v1, v2, v1

    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->F:Landroid/graphics/Rect;

    .line 135
    .line 136
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    int-to-float v4, v4

    .line 141
    div-float/2addr v4, v3

    .line 142
    add-float/2addr v2, v4

    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->G:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public setProgress(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->C:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const v0, 0x40666666    # 3.6f

    .line 5
    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->D:F

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->D:F

    .line 16
    .line 17
    const/high16 v1, 0x43b40000    # 360.0f

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    const/high16 v1, 0x42c80000    # 100.0f

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "%"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/RoundProgressBar;->E:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
