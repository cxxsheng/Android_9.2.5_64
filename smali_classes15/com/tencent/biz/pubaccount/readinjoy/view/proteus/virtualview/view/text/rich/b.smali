.class public Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;
.super Landroid/text/style/ReplacementSpan;
.source "P"


# instance fields
.field private final C:F

.field private final D:F

.field private final d:I

.field private final e:I

.field private final f:F

.field private final h:F

.field private final i:F

.field private final m:F


# direct methods
.method public constructor <init>(IIFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->d:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->f:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->h:F

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->i:F

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->m:F

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->C:F

    .line 17
    .line 18
    iput p8, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->D:F

    .line 19
    .line 20
    return-void
.end method

.method private a(Landroid/graphics/Paint;)Landroid/text/TextPaint;
    .locals 1

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->D:F

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 15
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p5

    .line 3
    .line 4
    move/from16 v2, p6

    .line 5
    .line 6
    move/from16 v3, p8

    .line 7
    .line 8
    move-object/from16 v4, p9

    .line 9
    .line 10
    invoke-direct {p0, v4}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->a(Landroid/graphics/Paint;)Landroid/text/TextPaint;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget v6, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->f:F

    .line 19
    .line 20
    add-float/2addr v6, v1

    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    move/from16 v9, p3

    .line 24
    .line 25
    move/from16 v10, p4

    .line 26
    .line 27
    invoke-virtual {v4, v8, v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    add-float/2addr v6, v11

    .line 32
    new-instance v11, Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 35
    .line 36
    .line 37
    int-to-float v12, v2

    .line 38
    iget v13, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->h:F

    .line 39
    .line 40
    add-float/2addr v6, v13

    .line 41
    int-to-float v13, v3

    .line 42
    iget v14, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->m:F

    .line 43
    .line 44
    add-float/2addr v13, v14

    .line 45
    invoke-virtual {v11, v1, v12, v6, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    .line 47
    .line 48
    iget v6, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->d:I

    .line 49
    .line 50
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    iget v6, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->C:F

    .line 54
    .line 55
    move-object/from16 v12, p1

    .line 56
    .line 57
    invoke-virtual {v12, v11, v6, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    iget v4, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->f:F

    .line 61
    .line 62
    add-float/2addr v1, v4

    .line 63
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget v4, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 68
    .line 69
    add-int v4, p7, v4

    .line 70
    .line 71
    add-int v4, v4, p7

    .line 72
    .line 73
    iget v5, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 74
    .line 75
    add-int/2addr v4, v5

    .line 76
    div-int/lit8 v4, v4, 0x2

    .line 77
    .line 78
    add-int/2addr v2, v3

    .line 79
    div-int/lit8 v2, v2, 0x2

    .line 80
    .line 81
    sub-int/2addr v4, v2

    .line 82
    sub-int v2, p7, v4

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    iget v3, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->i:F

    .line 86
    .line 87
    add-float/2addr v2, v3

    .line 88
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget v3, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->e:I

    .line 93
    .line 94
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    int-to-float v5, v1

    .line 98
    int-to-float v6, v2

    .line 99
    move-object/from16 v1, p1

    .line 100
    .line 101
    move-object/from16 v2, p2

    .line 102
    .line 103
    move/from16 v3, p3

    .line 104
    .line 105
    move/from16 v4, p4

    .line 106
    .line 107
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->a(Landroid/graphics/Paint;)Landroid/text/TextPaint;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p2, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->f:F

    .line 18
    .line 19
    add-float/2addr p1, p2

    .line 20
    iget p2, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/b;->h:F

    .line 21
    .line 22
    add-float/2addr p1, p2

    .line 23
    float-to-int p1, p1

    .line 24
    return p1
.end method
