.class public Lcom/tencent/luggage/wxa/pk/p;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pk/p$b;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:[I

.field public i:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(I[IIIIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/pk/p;->d:I

    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pk/p;->h:[I

    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/pk/p;->e:I

    .line 6
    iput p5, p0, Lcom/tencent/luggage/wxa/pk/p;->c:I

    .line 7
    iput p6, p0, Lcom/tencent/luggage/wxa/pk/p;->f:I

    .line 8
    iput p7, p0, Lcom/tencent/luggage/wxa/pk/p;->g:I

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/p;->a:Landroid/graphics/Paint;

    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/p;->a:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/p;->a:Landroid/graphics/Paint;

    int-to-float p3, p5

    int-to-float p5, p6

    int-to-float p6, p7

    invoke-virtual {p1, p3, p5, p6, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/p;->a:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    sget-object p4, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p3, p4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/p;->b:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public synthetic constructor <init>(I[IIIIIILcom/tencent/luggage/wxa/pk/p$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/luggage/wxa/pk/p;-><init>(I[IIIIII)V

    return-void
.end method

.method public static a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/p;->h:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    array-length v3, v0

    .line 9
    if-ne v3, v1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pk/p;->b:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aget v0, v0, v4

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/p;->b:Landroid/graphics/Paint;

    .line 21
    .line 22
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pk/p;->i:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float v5, v3, v2

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pk/p;->i:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    div-float v7, v3, v2

    .line 43
    .line 44
    iget-object v8, p0, Lcom/tencent/luggage/wxa/pk/p;->h:[I

    .line 45
    .line 46
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    move-object v3, v11

    .line 50
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/luggage/wxa/pk/p;->d:I

    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/p;->i:Landroid/graphics/RectF;

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/luggage/wxa/pk/p;->e:I

    .line 63
    .line 64
    int-to-float v1, v1

    .line 65
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pk/p;->a:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/p;->i:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/luggage/wxa/pk/p;->e:I

    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pk/p;->b:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/p;->i:Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/p;->i:Landroid/graphics/RectF;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pk/p;->i:Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pk/p;->i:Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    div-float/2addr v3, v2

    .line 110
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pk/p;->a:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/p;->i:Landroid/graphics/RectF;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/p;->i:Landroid/graphics/RectF;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pk/p;->i:Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pk/p;->i:Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    div-float/2addr v3, v2

    .line 144
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pk/p;->b:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/p;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBounds(IIII)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/luggage/wxa/pk/p;->c:I

    .line 7
    .line 8
    add-int/2addr p1, v1

    .line 9
    iget v2, p0, Lcom/tencent/luggage/wxa/pk/p;->f:I

    .line 10
    .line 11
    sub-int/2addr p1, v2

    .line 12
    int-to-float p1, p1

    .line 13
    add-int/2addr p2, v1

    .line 14
    iget v3, p0, Lcom/tencent/luggage/wxa/pk/p;->g:I

    .line 15
    .line 16
    sub-int/2addr p2, v3

    .line 17
    int-to-float p2, p2

    .line 18
    sub-int/2addr p3, v1

    .line 19
    sub-int/2addr p3, v2

    .line 20
    int-to-float p3, p3

    .line 21
    sub-int/2addr p4, v1

    .line 22
    sub-int/2addr p4, v3

    .line 23
    int-to-float p4, p4

    .line 24
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pk/p;->i:Landroid/graphics/RectF;

    .line 28
    .line 29
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/p;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
