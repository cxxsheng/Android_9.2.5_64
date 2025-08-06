.class public Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# instance fields
.field private centerX:I

.field private centerY:I

.field inited:Z

.field isDrawText:Z

.field mBitmap:Landroid/graphics/Bitmap;

.field mMatrix:Landroid/graphics/Matrix;

.field mPaint:Landroid/graphics/Paint;

.field private mProgress:I

.field mProgressText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;-><init>(Landroid/graphics/Bitmap;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;IZ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mMatrix:Landroid/graphics/Matrix;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->inited:Z

    const-string/jumbo v1, "0%"

    .line 6
    iput-object v1, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mProgressText:Ljava/lang/String;

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->isDrawText:Z

    .line 8
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mPaint:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mPaint:Landroid/graphics/Paint;

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 13
    iput-boolean p3, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->isDrawText:Z

    return-void
.end method


# virtual methods
.method public disableDrawText()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->isDrawText:Z

    .line 3
    .line 4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    div-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    div-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->inited:Z

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mMatrix:Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mMatrix:Landroid/graphics/Matrix;

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->centerX:I

    .line 45
    .line 46
    sub-int/2addr v3, v0

    .line 47
    int-to-float v3, v3

    .line 48
    iget v4, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->centerY:I

    .line 49
    .line 50
    sub-int/2addr v4, v1

    .line 51
    int-to-float v4, v4

    .line 52
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    iput-boolean v2, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->inited:Z

    .line 57
    .line 58
    :cond_1
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mMatrix:Landroid/graphics/Matrix;

    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->centerX:I

    .line 61
    .line 62
    int-to-float v3, v3

    .line 63
    iget v4, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->centerY:I

    .line 64
    .line 65
    int-to-float v4, v4

    .line 66
    const/high16 v5, 0x40a00000    # 5.0f

    .line 67
    .line 68
    invoke-virtual {v2, v5, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mMatrix:Landroid/graphics/Matrix;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v2, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->isDrawText:Z

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget v2, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mProgress:I

    .line 84
    .line 85
    const/16 v3, 0xa

    .line 86
    .line 87
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 88
    .line 89
    if-lt v2, v3, :cond_2

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mProgressText:Ljava/lang/String;

    .line 92
    .line 93
    iget v3, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->centerX:I

    .line 94
    .line 95
    int-to-double v6, v3

    .line 96
    int-to-double v8, v0

    .line 97
    const-wide v10, 0x3fe3333333333333L    # 0.6

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    mul-double/2addr v8, v10

    .line 103
    sub-double/2addr v6, v8

    .line 104
    double-to-float v0, v6

    .line 105
    iget v3, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->centerY:I

    .line 106
    .line 107
    int-to-double v6, v3

    .line 108
    int-to-double v8, v1

    .line 109
    mul-double/2addr v8, v4

    .line 110
    add-double/2addr v6, v8

    .line 111
    double-to-float v1, v6

    .line 112
    iget-object v3, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mProgressText:Ljava/lang/String;

    .line 119
    .line 120
    iget v3, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->centerX:I

    .line 121
    .line 122
    int-to-double v6, v3

    .line 123
    int-to-double v8, v0

    .line 124
    const-wide/high16 v10, 0x3fd8000000000000L    # 0.375

    .line 125
    .line 126
    mul-double/2addr v8, v10

    .line 127
    sub-double/2addr v6, v8

    .line 128
    double-to-float v0, v6

    .line 129
    iget v3, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->centerY:I

    .line 130
    .line 131
    int-to-double v6, v3

    .line 132
    int-to-double v8, v1

    .line 133
    mul-double/2addr v8, v4

    .line 134
    add-double/2addr v6, v8

    .line 135
    double-to-float v1, v6

    .line 136
    iget-object v3, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mPaint:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public enableDrawText()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->isDrawText:Z

    .line 3
    .line 4
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onLevelChange(I)Z
    .locals 2

    .line 1
    div-int/lit8 v0, p1, 0x55

    .line 2
    .line 3
    const/16 v1, 0x63

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    :cond_0
    iput v0, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mProgress:I

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mProgress:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "%"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->mProgressText:Ljava/lang/String;

    .line 31
    .line 32
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->centerX:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->centerY:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->inited:Z

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
