.class public Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;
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
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->e:I

    const v0, -0xffff01

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->i:I

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->m:I

    const v1, -0x777778

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->C:I

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->E:I

    const v2, -0x333334

    .line 9
    iput v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->F:I

    const/4 v3, 0x2

    .line 10
    iput v3, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->H:I

    const/4 v3, 0x0

    .line 11
    iput v3, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->J:F

    const/4 v3, 0x0

    .line 12
    iput v3, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->K:I

    .line 13
    iput-boolean v3, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->L:Z

    .line 14
    iput-boolean v3, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->R:Z

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    iput v4, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->d:F

    if-eqz p2, :cond_0

    .line 16
    sget-object v4, Ler2/a;->y:[I

    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 17
    sget p2, Ler2/a;->J:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->i:I

    .line 18
    sget p2, Ler2/a;->G:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->e:I

    .line 19
    sget p2, Ler2/a;->z:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->E:I

    .line 20
    sget p2, Ler2/a;->K:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->m:I

    .line 21
    sget p2, Ler2/a;->H:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->C:I

    .line 22
    sget p2, Ler2/a;->A:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->F:I

    .line 23
    sget p2, Ler2/a;->I:I

    const/16 p3, 0xff

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->D:I

    .line 24
    sget p2, Ler2/a;->F:I

    const/16 p3, 0x33

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->h:I

    .line 25
    sget p2, Ler2/a;->L:I

    const/4 p3, 0x3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->H:I

    .line 26
    sget p2, Ler2/a;->B:I

    const/16 p3, 0x32

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->J:F

    .line 27
    sget p2, Ler2/a;->C:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->K:I

    .line 28
    sget p2, Ler2/a;->D:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 29
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->P:Landroid/graphics/Bitmap;

    .line 30
    sget p2, Ler2/a;->E:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 31
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->Q:Landroid/graphics/Bitmap;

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

    iput-object p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->P:Landroid/graphics/Bitmap;

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f08277c

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->Q:Landroid/graphics/Bitmap;

    :goto_0
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->L:Z

    .line 36
    iget p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->i:I

    iput p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->M:I

    .line 37
    iget p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->E:I

    iput p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->N:I

    .line 38
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 39
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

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
    const/high16 v0, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    :goto_0
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Landroid/graphics/Canvas;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {p1, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->K:I

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->N:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->G:I

    .line 25
    .line 26
    div-int/lit8 v2, v0, 0x2

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    div-int/lit8 v3, v0, 0x2

    .line 30
    .line 31
    int-to-float v3, v3

    .line 32
    const/4 v4, 0x2

    .line 33
    div-int/2addr v0, v4

    .line 34
    iget v5, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->H:I

    .line 35
    .line 36
    sub-int/2addr v0, v5

    .line 37
    int-to-float v0, v0

    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1, v2, v3, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->K:I

    .line 44
    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    if-eq v0, v4, :cond_0

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    if-eq v0, v2, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->P:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->Q:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->L:Z

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 64
    .line 65
    iget v3, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->e:I

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 71
    .line 72
    iget v3, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->f:I

    .line 73
    .line 74
    const/high16 v5, 0x41100000    # 9.0f

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-virtual {v2, v5, v6, v6, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 81
    .line 82
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 88
    .line 89
    iget v3, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->H:I

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 93
    .line 94
    .line 95
    new-instance v8, Landroid/graphics/RectF;

    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->H:I

    .line 98
    .line 99
    div-int/lit8 v3, v2, 0x2

    .line 100
    .line 101
    int-to-float v3, v3

    .line 102
    div-int/lit8 v7, v2, 0x2

    .line 103
    .line 104
    int-to-float v7, v7

    .line 105
    iget v9, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->G:I

    .line 106
    .line 107
    div-int/lit8 v10, v2, 0x2

    .line 108
    .line 109
    sub-int v10, v9, v10

    .line 110
    .line 111
    int-to-float v10, v10

    .line 112
    div-int/2addr v2, v4

    .line 113
    sub-int/2addr v9, v2

    .line 114
    int-to-float v2, v9

    .line 115
    invoke-direct {v8, v3, v7, v10, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 119
    .line 120
    const/high16 v10, 0x43b40000    # 360.0f

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    iget-object v12, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 124
    .line 125
    move-object v7, p1

    .line 126
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 130
    .line 131
    iget v3, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->M:I

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 137
    .line 138
    iget v3, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->f:I

    .line 139
    .line 140
    invoke-virtual {v2, v5, v6, v6, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 144
    .line 145
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 151
    .line 152
    iget v3, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->H:I

    .line 153
    .line 154
    int-to-float v3, v3

    .line 155
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 156
    .line 157
    .line 158
    new-instance v6, Landroid/graphics/RectF;

    .line 159
    .line 160
    iget v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->H:I

    .line 161
    .line 162
    div-int/lit8 v3, v2, 0x2

    .line 163
    .line 164
    int-to-float v3, v3

    .line 165
    div-int/lit8 v5, v2, 0x2

    .line 166
    .line 167
    int-to-float v5, v5

    .line 168
    iget v7, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->G:I

    .line 169
    .line 170
    div-int/lit8 v8, v2, 0x2

    .line 171
    .line 172
    sub-int v8, v7, v8

    .line 173
    .line 174
    int-to-float v8, v8

    .line 175
    div-int/2addr v2, v4

    .line 176
    sub-int/2addr v7, v2

    .line 177
    int-to-float v2, v7

    .line 178
    invoke-direct {v6, v3, v5, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 179
    .line 180
    .line 181
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 182
    .line 183
    iget v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->J:F

    .line 184
    .line 185
    float-to-double v2, v2

    .line 186
    const-wide v8, 0x400ccccccccccccdL    # 3.6

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    mul-double/2addr v2, v8

    .line 192
    double-to-float v8, v2

    .line 193
    const/4 v9, 0x0

    .line 194
    iget-object v10, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 195
    .line 196
    move-object v5, p1

    .line 197
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    if-eqz v0, :cond_4

    .line 201
    .line 202
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Landroid/graphics/Matrix;

    .line 208
    .line 209
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 210
    .line 211
    .line 212
    iget v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->G:I

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    sub-int/2addr v2, v3

    .line 219
    div-int/2addr v2, v4

    .line 220
    int-to-float v2, v2

    .line 221
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 222
    .line 223
    .line 224
    iget v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->K:I

    .line 225
    .line 226
    if-ne v2, v4, :cond_3

    .line 227
    .line 228
    iget v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->G:I

    .line 229
    .line 230
    div-int/lit8 v3, v2, 0x2

    .line 231
    .line 232
    int-to-float v3, v3

    .line 233
    div-int/2addr v2, v4

    .line 234
    int-to-float v2, v2

    .line 235
    const/high16 v4, 0x43340000    # 180.0f

    .line 236
    .line 237
    invoke-virtual {v1, v4, v3, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 238
    .line 239
    .line 240
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

    .line 241
    .line 242
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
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
    iput p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->G:I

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
    iget v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->i:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->M:I

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->K:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->C:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->M:I

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->E:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->N:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->m:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->M:I

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->F:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->N:I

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
    iput p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->e:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->h:I

    .line 4
    .line 5
    return-void
.end method

.method public setCenterBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->E:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->N:I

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
    iput v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->J:F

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
    iput p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->J:F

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
    iput p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->i:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->D:I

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
    iget v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->d:F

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
    iput p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->H:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->I:Landroid/graphics/Paint;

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
    iput p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->K:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->i:I

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->M:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->C:I

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/richmedialist/widget/CircleFileStateView;->M:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
