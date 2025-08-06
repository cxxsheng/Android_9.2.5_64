.class public Lcom/tencent/mobileqq/widget/CircleFileStateView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:Landroid/graphics/Paint;

.field private J:F

.field private K:I

.field private L:Z

.field private M:I

.field private N:I

.field private P:Landroid/graphics/Bitmap;

.field private Q:Landroid/graphics/Bitmap;

.field private R:Z

.field private d:F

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
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/CircleFileStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/CircleFileStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->e:I

    const v0, -0xffff01

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->i:I

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->m:I

    const v1, -0x777778

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->C:I

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->E:I

    const v2, -0x333334

    .line 9
    iput v2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->F:I

    const/4 v3, 0x3

    .line 10
    iput v3, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->H:I

    const/4 v4, 0x0

    .line 11
    iput v4, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->J:F

    const/4 v4, 0x0

    .line 12
    iput v4, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->K:I

    .line 13
    iput-boolean v4, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->L:Z

    .line 14
    iput-boolean v4, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->R:Z

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    iput v5, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->d:F

    if-eqz p2, :cond_0

    .line 16
    sget-object v5, Ler2/a;->y:[I

    invoke-virtual {p1, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 17
    sget p2, Ler2/a;->J:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->i:I

    .line 18
    sget p2, Ler2/a;->G:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->e:I

    .line 19
    sget p2, Ler2/a;->z:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->E:I

    .line 20
    sget p2, Ler2/a;->K:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->m:I

    .line 21
    sget p2, Ler2/a;->H:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->C:I

    .line 22
    sget p2, Ler2/a;->A:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->F:I

    .line 23
    sget p2, Ler2/a;->I:I

    const/16 p3, 0xff

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->D:I

    .line 24
    sget p2, Ler2/a;->F:I

    const/16 p3, 0x33

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->h:I

    .line 25
    sget p2, Ler2/a;->L:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->H:I

    .line 26
    sget p2, Ler2/a;->B:I

    const/16 p3, 0x32

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->J:F

    .line 27
    sget p2, Ler2/a;->C:I

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->K:I

    .line 28
    sget p2, Ler2/a;->D:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 29
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->P:Landroid/graphics/Bitmap;

    .line 30
    sget p2, Ler2/a;->E:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 31
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->Q:Landroid/graphics/Bitmap;

    .line 32
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f08277b    # 1.8098E38f

    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->P:Landroid/graphics/Bitmap;

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f08277c

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->Q:Landroid/graphics/Bitmap;

    :goto_0
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->L:Z

    .line 36
    iget p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->i:I

    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->M:I

    .line 37
    iget p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->E:I

    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->N:I

    .line 38
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 39
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    :goto_0
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Landroid/graphics/Canvas;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {p1, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method


# virtual methods
.method public b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->J:F

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->L:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->N:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/16 v2, 0xff

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 25
    .line 26
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->G:I

    .line 32
    .line 33
    div-int/lit8 v2, v0, 0x2

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    div-int/lit8 v3, v0, 0x2

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    const/4 v4, 0x2

    .line 40
    div-int/2addr v0, v4

    .line 41
    iget v5, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->H:I

    .line 42
    .line 43
    sub-int/2addr v0, v5

    .line 44
    int-to-float v0, v0

    .line 45
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, v2, v3, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->K:I

    .line 51
    .line 52
    if-eq v0, v1, :cond_1

    .line 53
    .line 54
    if-eq v0, v4, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v0, v2, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->P:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->Q:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->L:Z

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 71
    .line 72
    iget v3, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->e:I

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->f:I

    .line 80
    .line 81
    const/high16 v5, 0x41100000    # 9.0f

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-virtual {v2, v5, v6, v6, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 88
    .line 89
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 95
    .line 96
    iget v3, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->H:I

    .line 97
    .line 98
    int-to-float v3, v3

    .line 99
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 100
    .line 101
    .line 102
    new-instance v8, Landroid/graphics/RectF;

    .line 103
    .line 104
    iget v2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->H:I

    .line 105
    .line 106
    div-int/lit8 v3, v2, 0x2

    .line 107
    .line 108
    int-to-float v3, v3

    .line 109
    div-int/lit8 v7, v2, 0x2

    .line 110
    .line 111
    int-to-float v7, v7

    .line 112
    iget v9, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->G:I

    .line 113
    .line 114
    div-int/lit8 v10, v2, 0x2

    .line 115
    .line 116
    sub-int v10, v9, v10

    .line 117
    .line 118
    int-to-float v10, v10

    .line 119
    div-int/2addr v2, v4

    .line 120
    sub-int/2addr v9, v2

    .line 121
    int-to-float v2, v9

    .line 122
    invoke-direct {v8, v3, v7, v10, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 123
    .line 124
    .line 125
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 126
    .line 127
    const/high16 v10, 0x43b40000    # 360.0f

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    iget-object v12, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 131
    .line 132
    move-object v7, p1

    .line 133
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 137
    .line 138
    iget v3, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->M:I

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 144
    .line 145
    iget v3, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->f:I

    .line 146
    .line 147
    invoke-virtual {v2, v5, v6, v6, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 151
    .line 152
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 158
    .line 159
    iget v3, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->H:I

    .line 160
    .line 161
    int-to-float v3, v3

    .line 162
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Landroid/graphics/RectF;

    .line 166
    .line 167
    iget v2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->H:I

    .line 168
    .line 169
    div-int/lit8 v3, v2, 0x2

    .line 170
    .line 171
    int-to-float v3, v3

    .line 172
    div-int/lit8 v5, v2, 0x2

    .line 173
    .line 174
    int-to-float v5, v5

    .line 175
    iget v7, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->G:I

    .line 176
    .line 177
    div-int/lit8 v8, v2, 0x2

    .line 178
    .line 179
    sub-int v8, v7, v8

    .line 180
    .line 181
    int-to-float v8, v8

    .line 182
    div-int/2addr v2, v4

    .line 183
    sub-int/2addr v7, v2

    .line 184
    int-to-float v2, v7

    .line 185
    invoke-direct {v6, v3, v5, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 186
    .line 187
    .line 188
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 189
    .line 190
    iget v2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->J:F

    .line 191
    .line 192
    float-to-double v2, v2

    .line 193
    const-wide v8, 0x400ccccccccccccdL    # 3.6

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    mul-double/2addr v2, v8

    .line 199
    double-to-float v8, v2

    .line 200
    const/4 v9, 0x0

    .line 201
    iget-object v10, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 202
    .line 203
    move-object v5, p1

    .line 204
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    if-eqz v0, :cond_4

    .line 208
    .line 209
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 212
    .line 213
    .line 214
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->G:I

    .line 215
    .line 216
    int-to-float v1, v1

    .line 217
    iget v2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->H:I

    .line 218
    .line 219
    int-to-float v2, v2

    .line 220
    const/high16 v3, 0x40000000    # 2.0f

    .line 221
    .line 222
    mul-float/2addr v2, v3

    .line 223
    sub-float/2addr v1, v2

    .line 224
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    int-to-float v2, v2

    .line 229
    div-float/2addr v1, v2

    .line 230
    new-instance v2, Landroid/graphics/Matrix;

    .line 231
    .line 232
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 236
    .line 237
    .line 238
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->H:I

    .line 239
    .line 240
    int-to-float v3, v1

    .line 241
    int-to-float v1, v1

    .line 242
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 243
    .line 244
    .line 245
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->K:I

    .line 246
    .line 247
    if-ne v1, v4, :cond_3

    .line 248
    .line 249
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->G:I

    .line 250
    .line 251
    div-int/lit8 v3, v1, 0x2

    .line 252
    .line 253
    int-to-float v3, v3

    .line 254
    div-int/2addr v1, v4

    .line 255
    int-to-float v1, v1

    .line 256
    const/high16 v4, 0x43340000    # 180.0f

    .line 257
    .line 258
    invoke-virtual {v2, v4, v3, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 259
    .line 260
    .line 261
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 262
    .line 263
    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->G:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->i:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->M:I

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->K:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->C:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->M:I

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->E:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->N:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->m:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->M:I

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->F:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->N:I

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public setBackGroundColor(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->e:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->h:I

    .line 4
    .line 5
    return-void
.end method

.method public setCenterBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->E:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->N:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x42c80000    # 100.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    int-to-float v0, p1

    .line 9
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->J:F

    .line 10
    .line 11
    if-gez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    int-to-float p1, p1

    .line 16
    :goto_1
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->J:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setProgressColor(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->i:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->D:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setProgressRingWidth(F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->d:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-double v0, p1

    .line 5
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    add-double/2addr v0, v2

    .line 8
    double-to-int p1, v0

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->H:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setState(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->K:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->i:I

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->M:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->C:I

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleFileStateView;->M:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
