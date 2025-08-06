.class public abstract Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/text/rich/config/IRFWAlignConfig;


# instance fields
.field private desiredDrawableHeight:I

.field private desiredDrawableWidth:I

.field private heightRate:F

.field private marginLeft:I

.field private marginRight:I

.field private final size:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;->size:[I

    .line 8
    .line 9
    return-void
.end method

.method private static adjustTransY(IIII)I
    .locals 1

    .line 1
    add-int v0, p3, p0

    .line 2
    .line 3
    if-le v0, p2, :cond_0

    .line 4
    .line 5
    sub-int p0, p2, p3

    .line 6
    .line 7
    :cond_0
    if-ge p0, p1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    move p1, p0

    .line 11
    :goto_0
    return p1
.end method

.method private calDrawableSize(Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;->heightRate:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    float-to-int p2, p2

    .line 13
    int-to-float p2, p2

    .line 14
    iget v0, p0, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;->heightRate:F

    .line 15
    .line 16
    mul-float/2addr p2, v0

    .line 17
    float-to-int p2, p2

    .line 18
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    mul-int/2addr v0, p2

    .line 21
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    div-int/2addr v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p2, p0, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;->desiredDrawableHeight:I

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;->desiredDrawableWidth:I

    .line 28
    .line 29
    :goto_0
    if-lez v0, :cond_1

    .line 30
    .line 31
    if-gtz p2, :cond_2

    .line 32
    .line 33
    :cond_1
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;->size:[I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    aput v0, p1, v1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput p2, p1, v0

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;Landroid/graphics/drawable/Drawable;)V
    .locals 17
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p10

    .line 6
    .line 7
    if-eqz v15, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p10 .. p10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    move-object v12, v0

    .line 20
    iget-object v0, v13, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;->size:[I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget v11, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aget v10, v0, v1

    .line 27
    .line 28
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 29
    .line 30
    .line 31
    move-result-object v16

    .line 32
    move-object/from16 v0, p0

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    move/from16 v3, p3

    .line 39
    .line 40
    move/from16 v4, p4

    .line 41
    .line 42
    move/from16 v5, p5

    .line 43
    .line 44
    move/from16 v6, p6

    .line 45
    .line 46
    move/from16 v7, p7

    .line 47
    .line 48
    move/from16 v8, p8

    .line 49
    .line 50
    move-object/from16 v9, p9

    .line 51
    .line 52
    move/from16 p2, v10

    .line 53
    .line 54
    move-object/from16 v10, v16

    .line 55
    .line 56
    move/from16 p3, v11

    .line 57
    .line 58
    move-object v15, v12

    .line 59
    move/from16 v12, p2

    .line 60
    .line 61
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;->getTransY(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;Landroid/graphics/Paint$FontMetricsInt;II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    move/from16 v3, p2

    .line 66
    .line 67
    move/from16 v1, p6

    .line 68
    .line 69
    move/from16 v2, p8

    .line 70
    .line 71
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;->adjustTransY(IIII)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    move/from16 v1, p3

    .line 76
    .line 77
    int-to-float v1, v1

    .line 78
    iget v2, v15, Landroid/graphics/Rect;->right:I

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    div-float/2addr v1, v2

    .line 82
    int-to-float v2, v3

    .line 83
    iget v3, v15, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    int-to-float v3, v3

    .line 86
    div-float/2addr v2, v3

    .line 87
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 88
    .line 89
    .line 90
    iget v3, v13, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;->marginLeft:I

    .line 91
    .line 92
    int-to-float v3, v3

    .line 93
    add-float v3, p5, v3

    .line 94
    .line 95
    int-to-float v0, v0

    .line 96
    invoke-virtual {v14, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v0, p10

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method abstract getCustomSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;II)I
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;Landroid/graphics/drawable/Drawable;)I
    .locals 9
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    invoke-virtual {p6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p6

    .line 7
    invoke-direct {p0, p6, p1}, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;->calDrawableSize(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p6, p0, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;->size:[I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget v7, p6, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v8, p6, v1

    .line 17
    .line 18
    if-eqz p5, :cond_1

    .line 19
    .line 20
    iget p6, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 21
    .line 22
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 23
    .line 24
    sub-int v0, p6, v0

    .line 25
    .line 26
    iget p6, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 27
    .line 28
    iget v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 29
    .line 30
    sub-int/2addr p6, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p6, v0

    .line 33
    :goto_0
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move v4, p3

    .line 37
    move v5, p4

    .line 38
    move-object v6, p5

    .line 39
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;->getCustomSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p5, :cond_2

    .line 44
    .line 45
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 46
    .line 47
    add-int/2addr p2, v0

    .line 48
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 49
    .line 50
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 51
    .line 52
    add-int/2addr p2, p6

    .line 53
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 54
    .line 55
    :cond_2
    iget p2, p0, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;->marginLeft:I

    .line 56
    .line 57
    add-int/2addr p2, p1

    .line 58
    iget p1, p0, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;->marginRight:I

    .line 59
    .line 60
    add-int/2addr p2, p1

    .line 61
    return p2
.end method

.method abstract getTransY(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;Landroid/graphics/Paint$FontMetricsInt;II)I
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public setDesiredSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;->desiredDrawableWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;->desiredDrawableHeight:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;->heightRate:F

    .line 7
    .line 8
    return-void
.end method
