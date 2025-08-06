.class public Lcom/tencent/luggage/wxa/dm/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public a:I

.field public final b:I


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p2, p2, 0x70

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/dm/a;->b:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dm/a;->a(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/dm/a;->a:I

    return v0
.end method

.method public a(F)V
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/dm/a;->a:I

    return-void
.end method

.method public b(F)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/dm/a;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 2

    .line 1
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 2
    .line 3
    neg-int p2, p1

    .line 4
    iget p3, p0, Lcom/tencent/luggage/wxa/dm/a;->a:I

    .line 5
    .line 6
    if-le p2, p3, :cond_0

    .line 7
    .line 8
    neg-int p1, p3

    .line 9
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 10
    .line 11
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 15
    .line 16
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 20
    .line 21
    add-int p5, p2, p4

    .line 22
    .line 23
    if-le p5, p3, :cond_1

    .line 24
    .line 25
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 26
    .line 27
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 28
    .line 29
    sub-int/2addr p1, p3

    .line 30
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 31
    .line 32
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 36
    .line 37
    add-int/2addr p2, v0

    .line 38
    if-le p2, p3, :cond_2

    .line 39
    .line 40
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 41
    .line 42
    add-int/2addr p1, p3

    .line 43
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 47
    .line 48
    neg-int v1, p2

    .line 49
    add-int/2addr v1, v0

    .line 50
    if-le v1, p3, :cond_3

    .line 51
    .line 52
    sub-int/2addr v0, p3

    .line 53
    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sub-int/2addr p3, p5

    .line 57
    iget p5, p0, Lcom/tencent/luggage/wxa/dm/a;->b:I

    .line 58
    .line 59
    const/16 v1, 0x30

    .line 60
    .line 61
    if-ne p5, v1, :cond_4

    .line 62
    .line 63
    add-int/2addr p4, p3

    .line 64
    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 65
    .line 66
    add-int/2addr v0, p3

    .line 67
    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/16 p4, 0x50

    .line 71
    .line 72
    if-ne p5, p4, :cond_5

    .line 73
    .line 74
    sub-int/2addr p2, p3

    .line 75
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 76
    .line 77
    sub-int/2addr p1, p3

    .line 78
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    const/16 p1, 0x10

    .line 82
    .line 83
    if-ne p5, p1, :cond_6

    .line 84
    .line 85
    int-to-float p1, p3

    .line 86
    const/high16 p2, 0x40000000    # 2.0f

    .line 87
    .line 88
    div-float/2addr p1, p2

    .line 89
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 94
    .line 95
    sub-int/2addr p2, p1

    .line 96
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 97
    .line 98
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 99
    .line 100
    sub-int/2addr p2, p1

    .line 101
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 102
    .line 103
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 104
    .line 105
    add-int/2addr p2, p1

    .line 106
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 107
    .line 108
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 109
    .line 110
    add-int/2addr p2, p1

    .line 111
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 112
    .line 113
    :cond_6
    :goto_0
    return-void
.end method
