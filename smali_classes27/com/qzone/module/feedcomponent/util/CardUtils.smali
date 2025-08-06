.class public Lcom/qzone/module/feedcomponent/util/CardUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CARD_RADIUS_12:I = 0xc

.field public static final CARD_RADIUS_8:I = 0x8

.field public static final CARD_SHADOW_SIZE:I

.field private static final CARD_SHADOW_START_COLOR:I = 0x15000000

.field public static final CARD_SHADOW_TOP_SPACE:I

.field public static final CARD_SHADOW_WIDTH_SPACE:I

.field private static final SHADOW_PAINT_XFERMODE:Landroid/graphics/Xfermode;

.field public static final SHADOW_TOP_POWER:F = 0.1f

.field public static final SHADOW_WIDTH_POWER:F = 0.5f


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 2
    .line 3
    sput v0, Lcom/qzone/module/feedcomponent/util/CardUtils;->CARD_SHADOW_SIZE:I

    .line 4
    .line 5
    int-to-float v1, v0

    .line 6
    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    .line 8
    mul-float/2addr v1, v2

    .line 9
    float-to-int v1, v1

    .line 10
    sput v1, Lcom/qzone/module/feedcomponent/util/CardUtils;->CARD_SHADOW_WIDTH_SPACE:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    const v1, 0x3dcccccd    # 0.1f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    sput v0, Lcom/qzone/module/feedcomponent/util/CardUtils;->CARD_SHADOW_TOP_SPACE:I

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 21
    .line 22
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/qzone/module/feedcomponent/util/CardUtils;->SHADOW_PAINT_XFERMODE:Landroid/graphics/Xfermode;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static drawCardShadow(Landroid/graphics/Canvas;Landroid/graphics/RectF;ILandroid/graphics/Paint;)V
    .locals 8

    const/4 v2, 0x1

    const/high16 v4, 0x15000000

    .line 1
    sget v5, Lcom/qzone/module/feedcomponent/util/CardUtils;->CARD_SHADOW_SIZE:I

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-object v6, p3

    invoke-static/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/util/CardUtils;->drawCardShadow(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZIIILandroid/graphics/Paint;I)V

    return-void
.end method

.method public static drawCardShadow(Landroid/graphics/Canvas;Landroid/graphics/RectF;ILandroid/graphics/Paint;I)V
    .locals 8

    const/4 v2, 0x1

    const/high16 v4, 0x15000000

    .line 2
    sget v5, Lcom/qzone/module/feedcomponent/util/CardUtils;->CARD_SHADOW_SIZE:I

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-object v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/util/CardUtils;->drawCardShadow(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZIIILandroid/graphics/Paint;I)V

    return-void
.end method

.method public static drawCardShadow(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZIIILandroid/graphics/Paint;I)V
    .locals 8

    .line 4
    sget v0, Lcom/qzone/module/feedcomponent/util/CardUtils;->CARD_SHADOW_WIDTH_SPACE:I

    neg-int v1, v0

    int-to-float v1, v1

    sget v2, Lcom/qzone/module/feedcomponent/util/CardUtils;->CARD_SHADOW_TOP_SPACE:I

    neg-int v3, v2

    int-to-float v3, v3

    invoke-virtual {p0, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5
    iget v1, p1, Landroid/graphics/RectF;->left:F

    int-to-float v3, v0

    add-float/2addr v1, v3

    iput v1, p1, Landroid/graphics/RectF;->left:F

    .line 6
    iget v1, p1, Landroid/graphics/RectF;->top:F

    int-to-float v3, v2

    add-float/2addr v1, v3

    iput v1, p1, Landroid/graphics/RectF;->top:F

    if-eqz p2, :cond_0

    .line 7
    iget v1, p1, Landroid/graphics/RectF;->right:F

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 8
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    int-to-float v1, v2

    add-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    .line 9
    :cond_0
    iget v1, p1, Landroid/graphics/RectF;->right:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 10
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    int-to-float v1, v2

    sub-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 11
    :goto_0
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p6, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v0

    .line 14
    sget-object v1, Lcom/qzone/module/feedcomponent/util/CardUtils;->SHADOW_PAINT_XFERMODE:Landroid/graphics/Xfermode;

    invoke-virtual {p6, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 15
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    add-int/lit8 v2, p5, -0x1

    :goto_1
    const/4 v3, -0x1

    if-le v2, v3, :cond_1

    int-to-float v3, v2

    int-to-float v4, p5

    div-float v4, v3, v4

    .line 16
    invoke-static {v4}, Lcom/qzone/module/feedcomponent/util/CardUtils;->shadowFractionTransform(F)F

    move-result v4

    .line 17
    invoke-static {p4}, Lcom/qzone/module/feedcomponent/util/CardUtils;->getTransparentColor(I)I

    move-result v5

    invoke-static {v4, p4, v5}, Lcom/qzone/module/feedcomponent/util/CardUtils;->evaluate(FII)I

    move-result v4

    .line 18
    invoke-virtual {p6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget v4, p1, Landroid/graphics/RectF;->left:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v4, v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v6, v3

    sub-float/2addr v4, v6

    iput v4, v1, Landroid/graphics/RectF;->left:F

    .line 20
    iget v4, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v5

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v3

    sub-float/2addr v4, v7

    iput v4, v1, Landroid/graphics/RectF;->top:F

    .line 21
    iget v4, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v5

    add-float/2addr v4, v6

    iput v4, v1, Landroid/graphics/RectF;->right:F

    .line 22
    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v5

    add-float/2addr v4, v3

    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    int-to-float v3, p3

    .line 23
    invoke-virtual {p0, v1, v3, v3, p6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    .line 24
    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 25
    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 p4, 0x1

    .line 26
    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->H()I

    move-result p4

    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p3, p3

    .line 28
    invoke-virtual {p0, p1, p3, p3, p6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz p7, :cond_2

    .line 29
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    invoke-virtual {p6, p7}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    invoke-virtual {p0, p1, p3, p3, p6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 32
    :cond_2
    sget p3, Lcom/qzone/module/feedcomponent/util/CardUtils;->CARD_SHADOW_WIDTH_SPACE:I

    int-to-float p4, p3

    sget p5, Lcom/qzone/module/feedcomponent/util/CardUtils;->CARD_SHADOW_TOP_SPACE:I

    int-to-float p6, p5

    invoke-virtual {p0, p4, p6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    iget p0, p1, Landroid/graphics/RectF;->left:F

    int-to-float p4, p3

    sub-float/2addr p0, p4

    iput p0, p1, Landroid/graphics/RectF;->left:F

    .line 34
    iget p0, p1, Landroid/graphics/RectF;->top:F

    int-to-float p4, p5

    sub-float/2addr p0, p4

    iput p0, p1, Landroid/graphics/RectF;->top:F

    if-eqz p2, :cond_3

    .line 35
    iget p0, p1, Landroid/graphics/RectF;->right:F

    int-to-float p2, p3

    sub-float/2addr p0, p2

    iput p0, p1, Landroid/graphics/RectF;->right:F

    .line 36
    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    int-to-float p2, p5

    sub-float/2addr p0, p2

    iput p0, p1, Landroid/graphics/RectF;->bottom:F

    goto :goto_2

    .line 37
    :cond_3
    iget p0, p1, Landroid/graphics/RectF;->right:F

    int-to-float p2, p3

    add-float/2addr p0, p2

    iput p0, p1, Landroid/graphics/RectF;->right:F

    .line 38
    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    int-to-float p2, p5

    add-float/2addr p0, p2

    iput p0, p1, Landroid/graphics/RectF;->bottom:F

    :goto_2
    return-void
.end method

.method public static drawCardShadow(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZILandroid/graphics/Paint;)V
    .locals 8

    const/high16 v4, 0x15000000

    .line 3
    sget v5, Lcom/qzone/module/feedcomponent/util/CardUtils;->CARD_SHADOW_SIZE:I

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v6, p4

    invoke-static/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/util/CardUtils;->drawCardShadow(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZIIILandroid/graphics/Paint;I)V

    return-void
.end method

.method private static evaluate(FII)I
    .locals 11

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    shr-int/lit8 v0, p1, 0x18

    .line 5
    .line 6
    and-int/lit16 v0, v0, 0xff

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x437f0000    # 255.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    shr-int/lit8 v2, p1, 0x10

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    div-float/2addr v2, v1

    .line 18
    shr-int/lit8 v3, p1, 0x8

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    div-float/2addr v3, v1

    .line 24
    and-int/lit16 p1, p1, 0xff

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    div-float/2addr p1, v1

    .line 28
    shr-int/lit8 v4, p2, 0x18

    .line 29
    .line 30
    and-int/lit16 v4, v4, 0xff

    .line 31
    .line 32
    int-to-float v4, v4

    .line 33
    div-float/2addr v4, v1

    .line 34
    shr-int/lit8 v5, p2, 0x10

    .line 35
    .line 36
    and-int/lit16 v5, v5, 0xff

    .line 37
    .line 38
    int-to-float v5, v5

    .line 39
    div-float/2addr v5, v1

    .line 40
    shr-int/lit8 v6, p2, 0x8

    .line 41
    .line 42
    and-int/lit16 v6, v6, 0xff

    .line 43
    .line 44
    int-to-float v6, v6

    .line 45
    div-float/2addr v6, v1

    .line 46
    and-int/lit16 p2, p2, 0xff

    .line 47
    .line 48
    int-to-float p2, p2

    .line 49
    div-float/2addr p2, v1

    .line 50
    float-to-double v7, v2

    .line 51
    const-wide v9, 0x400199999999999aL    # 2.2

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    double-to-float v2, v7

    .line 61
    float-to-double v7, v3

    .line 62
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    double-to-float v3, v7

    .line 67
    float-to-double v7, p1

    .line 68
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    double-to-float p1, v7

    .line 73
    float-to-double v7, v5

    .line 74
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    double-to-float v5, v7

    .line 79
    float-to-double v6, v6

    .line 80
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    double-to-float v6, v6

    .line 85
    float-to-double v7, p2

    .line 86
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    double-to-float p2, v7

    .line 91
    sub-float/2addr v4, v0

    .line 92
    mul-float/2addr v4, p0

    .line 93
    add-float/2addr v0, v4

    .line 94
    sub-float/2addr v5, v2

    .line 95
    mul-float/2addr v5, p0

    .line 96
    add-float/2addr v2, v5

    .line 97
    sub-float/2addr v6, v3

    .line 98
    mul-float/2addr v6, p0

    .line 99
    add-float/2addr v3, v6

    .line 100
    sub-float/2addr p2, p1

    .line 101
    mul-float/2addr p0, p2

    .line 102
    add-float/2addr p1, p0

    .line 103
    mul-float/2addr v0, v1

    .line 104
    float-to-double v4, v2

    .line 105
    const-wide v6, 0x3fdd1745d1745d17L    # 0.45454545454545453

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    double-to-float p0, v4

    .line 115
    mul-float/2addr p0, v1

    .line 116
    float-to-double v2, v3

    .line 117
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    double-to-float p2, v2

    .line 122
    mul-float/2addr p2, v1

    .line 123
    float-to-double v2, p1

    .line 124
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    double-to-float p1, v2

    .line 129
    mul-float/2addr p1, v1

    .line 130
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    shl-int/lit8 v0, v0, 0x18

    .line 135
    .line 136
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    shl-int/lit8 p0, p0, 0x10

    .line 141
    .line 142
    or-int/2addr p0, v0

    .line 143
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    shl-int/lit8 p2, p2, 0x8

    .line 148
    .line 149
    or-int/2addr p0, p2

    .line 150
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    or-int/2addr p0, p1

    .line 155
    return p0
.end method

.method private static getTransparentColor(I)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    shl-int/lit8 v0, v0, 0x10

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x8

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    or-int/2addr p0, v0

    .line 19
    return p0
.end method

.method private static shadowFractionTransform(F)F
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-float p0, v0

    .line 12
    return p0
.end method
