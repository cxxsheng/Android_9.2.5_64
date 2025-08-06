.class public final Lcom/tencent/luggage/wxa/dm/b;
.super Landroid/text/style/ReplacementSpan;
.source "P"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    int-to-float p4, p4

    .line 5
    iput p4, p0, Lcom/tencent/luggage/wxa/dm/b;->b:F

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dm/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/dm/b;->c:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/luggage/wxa/dm/b;->d:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/luggage/wxa/dm/b;->e:I

    .line 14
    .line 15
    iput p2, p0, Lcom/tencent/luggage/wxa/dm/b;->f:I

    .line 16
    .line 17
    iput p3, p0, Lcom/tencent/luggage/wxa/dm/b;->g:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Paint;)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/dm/b;->b:F

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dm/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    float-to-int p1, p1

    .line 20
    iget v0, p0, Lcom/tencent/luggage/wxa/dm/b;->f:I

    .line 21
    .line 22
    add-int/2addr p1, v0

    .line 23
    iget v0, p0, Lcom/tencent/luggage/wxa/dm/b;->g:I

    .line 24
    .line 25
    add-int/2addr p1, v0

    .line 26
    iget v0, p0, Lcom/tencent/luggage/wxa/dm/b;->e:I

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/tencent/luggage/wxa/dm/b;->b:F

    .line 2
    .line 3
    invoke-virtual {p9, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p9, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 13
    .line 14
    .line 15
    float-to-int p3, p5

    .line 16
    iget p4, p0, Lcom/tencent/luggage/wxa/dm/b;->f:I

    .line 17
    .line 18
    add-int/2addr p3, p4

    .line 19
    int-to-float p3, p3

    .line 20
    iput p3, p2, Landroid/graphics/RectF;->left:F

    .line 21
    .line 22
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    sub-int p4, p8, p6

    .line 27
    .line 28
    iget p5, p3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 29
    .line 30
    sub-int/2addr p4, p5

    .line 31
    iget p5, p3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 32
    .line 33
    add-int/2addr p4, p5

    .line 34
    div-int/lit8 p4, p4, 0x2

    .line 35
    .line 36
    iget p5, p0, Lcom/tencent/luggage/wxa/dm/b;->e:I

    .line 37
    .line 38
    sub-int/2addr p4, p5

    .line 39
    const/4 p5, 0x0

    .line 40
    invoke-static {p5, p4}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    add-int/2addr p6, p4

    .line 45
    int-to-float p5, p6

    .line 46
    iput p5, p2, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    sub-int/2addr p8, p4

    .line 49
    int-to-float p4, p8

    .line 50
    iput p4, p2, Landroid/graphics/RectF;->bottom:F

    .line 51
    .line 52
    iget p4, p2, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    iget-object p5, p0, Lcom/tencent/luggage/wxa/dm/b;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p9, p5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 57
    .line 58
    .line 59
    move-result p5

    .line 60
    float-to-int p5, p5

    .line 61
    int-to-float p5, p5

    .line 62
    add-float/2addr p4, p5

    .line 63
    iget p5, p0, Lcom/tencent/luggage/wxa/dm/b;->e:I

    .line 64
    .line 65
    mul-int/lit8 p5, p5, 0x2

    .line 66
    .line 67
    int-to-float p5, p5

    .line 68
    add-float/2addr p4, p5

    .line 69
    iput p4, p2, Landroid/graphics/RectF;->right:F

    .line 70
    .line 71
    iget p4, p0, Lcom/tencent/luggage/wxa/dm/b;->d:I

    .line 72
    .line 73
    invoke-virtual {p9, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    iget p4, p0, Lcom/tencent/luggage/wxa/dm/b;->e:I

    .line 77
    .line 78
    int-to-float p4, p4

    .line 79
    invoke-virtual {p1, p2, p4, p4, p9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    iget p4, p0, Lcom/tencent/luggage/wxa/dm/b;->c:I

    .line 83
    .line 84
    invoke-virtual {p9, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object p4, p0, Lcom/tencent/luggage/wxa/dm/b;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget p5, p2, Landroid/graphics/RectF;->left:F

    .line 90
    .line 91
    iget p6, p0, Lcom/tencent/luggage/wxa/dm/b;->e:I

    .line 92
    .line 93
    int-to-float p6, p6

    .line 94
    add-float/2addr p5, p6

    .line 95
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 96
    .line 97
    add-float/2addr p2, p6

    .line 98
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 99
    .line 100
    int-to-float p3, p3

    .line 101
    sub-float/2addr p2, p3

    .line 102
    invoke-virtual {p1, p4, p5, p2, p9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dm/b;->a(Landroid/graphics/Paint;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
