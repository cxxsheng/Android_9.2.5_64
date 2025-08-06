.class public Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;
.super Lcom/tencent/mtt/supportui/views/asyncimage/a;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private gradientAngle:I

.field private gradientAngleDesc:Ljava/lang/String;

.field private gradientColors:[I

.field private gradientPaint:Landroid/graphics/Paint;

.field private gradientPositions:[F

.field private mBackgroundColor:I

.field private mBitmapCanvas:Landroid/graphics/Canvas;

.field private mBitmapPaint:Landroid/graphics/Paint;

.field private mBorderColorArray:[I

.field private mBorderRadiusArray:[F

.field private mBorderStyle:I

.field private mBorderWidthArray:[F

.field private mCanvasBitmap:Landroid/graphics/Bitmap;

.field private mDashPathEffect:Landroid/graphics/DashPathEffect;

.field private mDotPathEffect:Landroid/graphics/DashPathEffect;

.field private mNeedUpdateBorderPath:Z

.field private final mPaint:Landroid/graphics/Paint;

.field private mPathForBorderRadius:Landroid/graphics/Path;

.field private mPathWithBorder:Landroid/graphics/Path;

.field protected mShadowColor:I

.field protected mShadowOpacity:F

.field private mShadowPaint:Landroid/graphics/Paint;

.field protected mShadowRect:Landroid/graphics/RectF;

.field private mTempRectForBorderRadius:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderStyle:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mDashPathEffect:Landroid/graphics/DashPathEffect;

    .line 9
    .line 10
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    new-array v3, v3, [F

    .line 14
    .line 15
    fill-array-data v3, :array_0

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v3, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mDotPathEffect:Landroid/graphics/DashPathEffect;

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBackgroundColor:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mNeedUpdateBorderPath:Z

    .line 27
    .line 28
    const v0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientAngle:I

    .line 32
    .line 33
    const v0, 0x3f4ccccd    # 0.8f

    .line 34
    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mShadowOpacity:F

    .line 37
    .line 38
    const v0, -0x777778

    .line 39
    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mShadowColor:I

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mCanvasBitmap:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBitmapCanvas:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBitmapPaint:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/Paint;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x40000000    # 2.0f
    .end array-data
.end method

.method private calculateStartEndPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->checkSpecialAngle(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientAngle:I

    .line 9
    .line 10
    rem-int/lit8 v1, v0, 0x5a

    .line 11
    .line 12
    const/16 v2, 0x5a

    .line 13
    .line 14
    if-le v0, v2, :cond_1

    .line 15
    .line 16
    const/16 v3, 0xb4

    .line 17
    .line 18
    if-lt v0, v3, :cond_2

    .line 19
    .line 20
    :cond_1
    const/16 v3, 0x10e

    .line 21
    .line 22
    if-le v0, v3, :cond_3

    .line 23
    .line 24
    const/16 v3, 0x168

    .line 25
    .line 26
    if-ge v0, v3, :cond_3

    .line 27
    .line 28
    :cond_2
    rsub-int/lit8 v1, v1, 0x5a

    .line 29
    .line 30
    :cond_3
    if-ne v1, p3, :cond_4

    .line 31
    .line 32
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget v0, p3, Landroid/graphics/RectF;->right:F

    .line 35
    .line 36
    iput v0, p2, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    iget v0, p3, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    iput v0, p2, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    iget v0, p3, Landroid/graphics/RectF;->left:F

    .line 43
    .line 44
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 45
    .line 46
    :goto_0
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 47
    .line 48
    iput p3, p1, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 52
    .line 53
    if-ge v1, p3, :cond_5

    .line 54
    .line 55
    int-to-double v0, v1

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    float-to-double v5, p3

    .line 71
    mul-double/2addr v0, v5

    .line 72
    div-double/2addr v0, v3

    .line 73
    double-to-float p3, v0

    .line 74
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-float/2addr v0, p3

    .line 81
    iput v0, p2, Landroid/graphics/PointF;->x:F

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 84
    .line 85
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 86
    .line 87
    iput v1, p2, Landroid/graphics/PointF;->y:F

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    sub-float/2addr v0, p3

    .line 94
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    sub-int/2addr v2, v1

    .line 100
    int-to-double v0, v2

    .line 101
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 110
    .line 111
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    float-to-double v5, p3

    .line 116
    mul-double/2addr v0, v5

    .line 117
    div-double/2addr v0, v3

    .line 118
    double-to-float p3, v0

    .line 119
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 120
    .line 121
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 122
    .line 123
    iput v1, p2, Landroid/graphics/PointF;->x:F

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    sub-float/2addr v0, p3

    .line 130
    iput v0, p2, Landroid/graphics/PointF;->y:F

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 133
    .line 134
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 135
    .line 136
    iput v1, p1, Landroid/graphics/PointF;->x:F

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    add-float/2addr v0, p3

    .line 143
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 144
    .line 145
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->correctPointWithOriginDegree(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private calculategradientAngle(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientAngleDesc:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "totopright"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    rsub-int/lit8 p1, p1, 0x5a

    .line 13
    .line 14
    :goto_0
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientAngle:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientAngleDesc:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "tobottomright"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x5a

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientAngleDesc:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "tobottomleft"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    rsub-int p1, p1, 0x10e

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientAngleDesc:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "totopleft"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    add-int/lit16 p1, p1, 0x10e

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientAngleDesc:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    rem-int/lit16 p1, p1, 0x168

    .line 70
    .line 71
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientAngle:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method

.method private checkSpecialAngle(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientAngle:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/16 v1, 0x5a

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/16 v1, 0xb4

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x10e

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    iput v1, p2, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p2, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p2, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 47
    .line 48
    iput v1, p2, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput p2, p1, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 57
    .line 58
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 62
    .line 63
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 64
    .line 65
    iput v1, p2, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p2, Landroid/graphics/PointF;->y:F

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 74
    .line 75
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 76
    .line 77
    :goto_0
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p2, Landroid/graphics/PointF;->x:F

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 93
    .line 94
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 95
    .line 96
    iput v1, p2, Landroid/graphics/PointF;->y:F

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iput p2, p1, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 105
    .line 106
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    :goto_1
    iput p2, p1, Landroid/graphics/PointF;->y:F

    .line 109
    .line 110
    const/4 p1, 0x1

    .line 111
    return p1
.end method

.method private correctPointWithOriginDegree(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientAngle:I

    .line 2
    .line 3
    const/16 v1, 0x5a

    .line 4
    .line 5
    const/16 v2, 0xb4

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 14
    .line 15
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    sub-float v1, v0, v1

    .line 18
    .line 19
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    sub-float/2addr v0, p1

    .line 24
    iput v0, p2, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x10e

    .line 28
    .line 29
    if-le v0, v2, :cond_1

    .line 30
    .line 31
    if-ge v0, v1, :cond_1

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/PointF;

    .line 34
    .line 35
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    iget v2, p1, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    iput v1, p1, Landroid/graphics/PointF;->x:F

    .line 45
    .line 46
    iget v1, p2, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    iget p1, v0, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    iput p1, p2, Landroid/graphics/PointF;->x:F

    .line 53
    .line 54
    iget p1, v0, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    iput p1, p2, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-le v0, v1, :cond_2

    .line 60
    .line 61
    const/16 v1, 0x168

    .line 62
    .line 63
    if-ge v0, v1, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 68
    .line 69
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 70
    .line 71
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    sub-float v2, v0, v2

    .line 74
    .line 75
    add-float/2addr v1, v2

    .line 76
    iput v1, p2, Landroid/graphics/PointF;->x:F

    .line 77
    .line 78
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 79
    .line 80
    sub-float/2addr v0, p2

    .line 81
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method private drawBG(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->initGradientPaint()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    iget v3, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBackgroundColor:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mtt/supportui/utils/CommonTool;->hasPositiveItem([F)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_12

    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    aget v3, v3, v4

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    iget-object v7, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 61
    .line 62
    aget v7, v7, v6

    .line 63
    .line 64
    cmpl-float v8, v7, v5

    .line 65
    .line 66
    if-lez v8, :cond_1

    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :cond_1
    iget-object v7, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 73
    .line 74
    const/4 v8, 0x2

    .line 75
    aget v7, v7, v8

    .line 76
    .line 77
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    iget-object v9, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 84
    .line 85
    aget v9, v9, v6

    .line 86
    .line 87
    cmpl-float v10, v9, v5

    .line 88
    .line 89
    if-lez v10, :cond_2

    .line 90
    .line 91
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    :cond_2
    iget-object v9, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 96
    .line 97
    const/4 v10, 0x3

    .line 98
    aget v9, v9, v10

    .line 99
    .line 100
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_3

    .line 105
    .line 106
    iget-object v11, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 107
    .line 108
    aget v11, v11, v6

    .line 109
    .line 110
    cmpl-float v12, v11, v5

    .line 111
    .line 112
    if-lez v12, :cond_3

    .line 113
    .line 114
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    :cond_3
    iget-object v11, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 119
    .line 120
    const/4 v12, 0x4

    .line 121
    aget v11, v11, v12

    .line 122
    .line 123
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-nez v11, :cond_4

    .line 128
    .line 129
    iget-object v13, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 130
    .line 131
    aget v13, v13, v6

    .line 132
    .line 133
    cmpl-float v5, v13, v5

    .line 134
    .line 135
    if-lez v5, :cond_4

    .line 136
    .line 137
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    :cond_4
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderColorArray:[I

    .line 142
    .line 143
    if-nez v5, :cond_5

    .line 144
    .line 145
    move v13, v6

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    aget v13, v5, v4

    .line 148
    .line 149
    :goto_1
    if-nez v13, :cond_6

    .line 150
    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    aget v14, v5, v6

    .line 154
    .line 155
    if-eqz v14, :cond_6

    .line 156
    .line 157
    move v13, v14

    .line 158
    :cond_6
    if-nez v5, :cond_7

    .line 159
    .line 160
    move v8, v6

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    aget v8, v5, v8

    .line 163
    .line 164
    :goto_2
    if-nez v8, :cond_8

    .line 165
    .line 166
    if-eqz v5, :cond_8

    .line 167
    .line 168
    aget v14, v5, v6

    .line 169
    .line 170
    if-eqz v14, :cond_8

    .line 171
    .line 172
    move v8, v14

    .line 173
    :cond_8
    if-nez v5, :cond_9

    .line 174
    .line 175
    move v10, v6

    .line 176
    goto :goto_3

    .line 177
    :cond_9
    aget v10, v5, v10

    .line 178
    .line 179
    :goto_3
    if-nez v10, :cond_a

    .line 180
    .line 181
    if-eqz v5, :cond_a

    .line 182
    .line 183
    aget v14, v5, v6

    .line 184
    .line 185
    if-eqz v14, :cond_a

    .line 186
    .line 187
    move v10, v14

    .line 188
    :cond_a
    if-nez v5, :cond_b

    .line 189
    .line 190
    move v12, v6

    .line 191
    goto :goto_4

    .line 192
    :cond_b
    aget v12, v5, v12

    .line 193
    .line 194
    :goto_4
    if-nez v12, :cond_c

    .line 195
    .line 196
    if-eqz v5, :cond_c

    .line 197
    .line 198
    aget v5, v5, v6

    .line 199
    .line 200
    if-eqz v5, :cond_c

    .line 201
    .line 202
    move v12, v5

    .line 203
    :cond_c
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 204
    .line 205
    iget v14, v2, Landroid/graphics/RectF;->left:F

    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 218
    .line 219
    .line 220
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 221
    .line 222
    if-nez v4, :cond_d

    .line 223
    .line 224
    new-instance v4, Landroid/graphics/Path;

    .line 225
    .line 226
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 230
    .line 231
    :cond_d
    if-lez v3, :cond_e

    .line 232
    .line 233
    if-eqz v13, :cond_e

    .line 234
    .line 235
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 236
    .line 237
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 238
    .line 239
    .line 240
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 241
    .line 242
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 243
    .line 244
    .line 245
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 246
    .line 247
    invoke-virtual {v4, v14, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 248
    .line 249
    .line 250
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 251
    .line 252
    int-to-float v6, v3

    .line 253
    add-float/2addr v6, v14

    .line 254
    int-to-float v13, v7

    .line 255
    add-float/2addr v13, v5

    .line 256
    invoke-virtual {v4, v6, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 257
    .line 258
    .line 259
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 260
    .line 261
    add-float v13, v5, v2

    .line 262
    .line 263
    move/from16 v16, v12

    .line 264
    .line 265
    int-to-float v12, v11

    .line 266
    sub-float v12, v13, v12

    .line 267
    .line 268
    invoke-virtual {v4, v6, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 269
    .line 270
    .line 271
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 272
    .line 273
    invoke-virtual {v4, v14, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 277
    .line 278
    invoke-virtual {v4, v14, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 279
    .line 280
    .line 281
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 282
    .line 283
    iget-object v6, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 284
    .line 285
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_e
    move/from16 v16, v12

    .line 290
    .line 291
    :goto_5
    if-lez v7, :cond_f

    .line 292
    .line 293
    if-eqz v8, :cond_f

    .line 294
    .line 295
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 296
    .line 297
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 298
    .line 299
    .line 300
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 301
    .line 302
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 303
    .line 304
    .line 305
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 306
    .line 307
    invoke-virtual {v4, v14, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 308
    .line 309
    .line 310
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 311
    .line 312
    int-to-float v6, v3

    .line 313
    add-float/2addr v6, v14

    .line 314
    int-to-float v8, v7

    .line 315
    add-float/2addr v8, v5

    .line 316
    invoke-virtual {v4, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 317
    .line 318
    .line 319
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 320
    .line 321
    add-float v6, v14, v15

    .line 322
    .line 323
    int-to-float v12, v9

    .line 324
    sub-float v12, v6, v12

    .line 325
    .line 326
    invoke-virtual {v4, v12, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 327
    .line 328
    .line 329
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 330
    .line 331
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 332
    .line 333
    .line 334
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 335
    .line 336
    invoke-virtual {v4, v14, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 337
    .line 338
    .line 339
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 340
    .line 341
    iget-object v6, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 342
    .line 343
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 344
    .line 345
    .line 346
    :cond_f
    if-lez v9, :cond_10

    .line 347
    .line 348
    if-eqz v10, :cond_10

    .line 349
    .line 350
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 351
    .line 352
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 353
    .line 354
    .line 355
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 356
    .line 357
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 358
    .line 359
    .line 360
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 361
    .line 362
    add-float v6, v14, v15

    .line 363
    .line 364
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 365
    .line 366
    .line 367
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 368
    .line 369
    add-float v8, v5, v2

    .line 370
    .line 371
    invoke-virtual {v4, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 372
    .line 373
    .line 374
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 375
    .line 376
    int-to-float v10, v9

    .line 377
    sub-float v10, v6, v10

    .line 378
    .line 379
    int-to-float v12, v11

    .line 380
    sub-float/2addr v8, v12

    .line 381
    invoke-virtual {v4, v10, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 382
    .line 383
    .line 384
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 385
    .line 386
    int-to-float v7, v7

    .line 387
    add-float/2addr v7, v5

    .line 388
    invoke-virtual {v4, v10, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 389
    .line 390
    .line 391
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 392
    .line 393
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 394
    .line 395
    .line 396
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 397
    .line 398
    iget-object v6, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 399
    .line 400
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 401
    .line 402
    .line 403
    :cond_10
    if-lez v11, :cond_11

    .line 404
    .line 405
    if-eqz v16, :cond_11

    .line 406
    .line 407
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 408
    .line 409
    move/from16 v12, v16

    .line 410
    .line 411
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 412
    .line 413
    .line 414
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 415
    .line 416
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 417
    .line 418
    .line 419
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 420
    .line 421
    add-float/2addr v5, v2

    .line 422
    invoke-virtual {v4, v14, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 423
    .line 424
    .line 425
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 426
    .line 427
    add-float/2addr v15, v14

    .line 428
    invoke-virtual {v2, v15, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 429
    .line 430
    .line 431
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 432
    .line 433
    int-to-float v4, v9

    .line 434
    sub-float/2addr v15, v4

    .line 435
    int-to-float v4, v11

    .line 436
    sub-float v4, v5, v4

    .line 437
    .line 438
    invoke-virtual {v2, v15, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 439
    .line 440
    .line 441
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 442
    .line 443
    int-to-float v3, v3

    .line 444
    add-float/2addr v3, v14

    .line 445
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 446
    .line 447
    .line 448
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 449
    .line 450
    invoke-virtual {v2, v14, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 451
    .line 452
    .line 453
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 454
    .line 455
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 456
    .line 457
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 458
    .line 459
    .line 460
    :cond_11
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 461
    .line 462
    const/4 v2, 0x1

    .line 463
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 464
    .line 465
    .line 466
    :cond_12
    return-void
.end method

.method private drawBGShadow(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowRadius:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mShadowOpacity:F

    .line 9
    .line 10
    cmpg-float v2, v0, v1

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v2, v0, v2

    .line 18
    .line 19
    if-ltz v2, :cond_1

    .line 20
    .line 21
    const/16 v0, 0xff

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/high16 v2, 0x437f0000    # 255.0f

    .line 25
    .line 26
    mul-float/2addr v0, v2

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderRadiusArray:[F

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    array-length v2, v2

    .line 37
    if-lez v2, :cond_3

    .line 38
    .line 39
    move v2, v3

    .line 40
    :goto_1
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderRadiusArray:[F

    .line 41
    .line 42
    array-length v5, v4

    .line 43
    if-ge v2, v5, :cond_3

    .line 44
    .line 45
    aget v4, v4, v2

    .line 46
    .line 47
    cmpl-float v5, v4, v1

    .line 48
    .line 49
    if-lez v5, :cond_2

    .line 50
    .line 51
    move v1, v4

    .line 52
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    new-instance v2, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 65
    .line 66
    :cond_4
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowRadius:F

    .line 85
    .line 86
    iget v3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowOffsetX:F

    .line 87
    .line 88
    iget v4, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowOffsetY:F

    .line 89
    .line 90
    iget v5, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mShadowColor:I

    .line 91
    .line 92
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mShadowRect:Landroid/graphics/RectF;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_2
    return-void
.end method

.method private drawBGWithRadius(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->updatePath()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->initGradientPaint()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathForBorderRadius:Landroid/graphics/Path;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBackgroundColor:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathForBorderRadius:Landroid/graphics/Path;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mtt/supportui/utils/CommonTool;->hasPositiveItem([F)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    aget v0, v0, v1

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    cmpl-float v0, v0, v2

    .line 51
    .line 52
    if-lez v0, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderColorArray:[I

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    aget v2, v0, v1

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    aget v4, v0, v3

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    aget v5, v0, v5

    .line 67
    .line 68
    if-ne v4, v5, :cond_1

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    aget v4, v0, v4

    .line 72
    .line 73
    if-ne v5, v4, :cond_1

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    aget v5, v0, v5

    .line 77
    .line 78
    if-ne v4, v5, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->drawBGWithRadiusWithSingleColor(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 86
    .line 87
    aget v2, v0, v3

    .line 88
    .line 89
    :cond_3
    if-nez v2, :cond_4

    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 98
    .line 99
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 107
    .line 108
    aget v1, v2, v1

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathForBorderRadius:Landroid/graphics/Path;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_2
    return-void
.end method

.method private drawBGWithRadiusWithSingleColor(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mtt/supportui/utils/CommonTool;->hasPositiveItem([F)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_11

    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aget v3, v3, v4

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderColorArray:[I

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    move v7, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    aget v7, v5, v6

    .line 32
    .line 33
    :goto_0
    if-nez v7, :cond_1

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    aget v8, v5, v4

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    move v7, v8

    .line 42
    :cond_1
    const/4 v8, 0x2

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    move v9, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    aget v9, v5, v8

    .line 48
    .line 49
    :goto_1
    if-nez v9, :cond_3

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    aget v10, v5, v4

    .line 54
    .line 55
    if-eqz v10, :cond_3

    .line 56
    .line 57
    move v9, v10

    .line 58
    :cond_3
    const/4 v10, 0x3

    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    move v11, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    aget v11, v5, v10

    .line 64
    .line 65
    :goto_2
    if-nez v11, :cond_5

    .line 66
    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    aget v12, v5, v4

    .line 70
    .line 71
    if-eqz v12, :cond_5

    .line 72
    .line 73
    move v11, v12

    .line 74
    :cond_5
    const/4 v12, 0x4

    .line 75
    if-nez v5, :cond_6

    .line 76
    .line 77
    move v13, v4

    .line 78
    goto :goto_3

    .line 79
    :cond_6
    aget v13, v5, v12

    .line 80
    .line 81
    :goto_3
    if-nez v13, :cond_7

    .line 82
    .line 83
    if-eqz v5, :cond_7

    .line 84
    .line 85
    aget v5, v5, v4

    .line 86
    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    move v13, v5

    .line 90
    :cond_7
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderRadiusArray:[F

    .line 91
    .line 92
    aget v14, v5, v6

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    cmpl-float v16, v14, v15

    .line 96
    .line 97
    if-nez v16, :cond_8

    .line 98
    .line 99
    aget v16, v5, v4

    .line 100
    .line 101
    cmpl-float v17, v16, v15

    .line 102
    .line 103
    if-lez v17, :cond_8

    .line 104
    .line 105
    move/from16 v14, v16

    .line 106
    .line 107
    :cond_8
    aget v16, v5, v8

    .line 108
    .line 109
    cmpl-float v17, v16, v15

    .line 110
    .line 111
    if-nez v17, :cond_9

    .line 112
    .line 113
    aget v17, v5, v4

    .line 114
    .line 115
    cmpl-float v18, v17, v15

    .line 116
    .line 117
    if-lez v18, :cond_9

    .line 118
    .line 119
    move/from16 v16, v17

    .line 120
    .line 121
    :cond_9
    aget v10, v5, v10

    .line 122
    .line 123
    cmpl-float v17, v10, v15

    .line 124
    .line 125
    if-nez v17, :cond_a

    .line 126
    .line 127
    aget v17, v5, v4

    .line 128
    .line 129
    cmpl-float v18, v17, v15

    .line 130
    .line 131
    if-lez v18, :cond_a

    .line 132
    .line 133
    move/from16 v10, v17

    .line 134
    .line 135
    :cond_a
    aget v12, v5, v12

    .line 136
    .line 137
    cmpl-float v17, v12, v15

    .line 138
    .line 139
    if-nez v17, :cond_b

    .line 140
    .line 141
    aget v5, v5, v4

    .line 142
    .line 143
    cmpl-float v15, v5, v15

    .line 144
    .line 145
    if-lez v15, :cond_b

    .line 146
    .line 147
    move v12, v5

    .line 148
    :cond_b
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 149
    .line 150
    iget v15, v2, Landroid/graphics/RectF;->left:F

    .line 151
    .line 152
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 153
    .line 154
    iget v8, v2, Landroid/graphics/RectF;->right:F

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 168
    .line 169
    int-to-float v4, v3

    .line 170
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 174
    .line 175
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 176
    .line 177
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 181
    .line 182
    if-nez v2, :cond_c

    .line 183
    .line 184
    new-instance v2, Landroid/graphics/Path;

    .line 185
    .line 186
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 190
    .line 191
    :cond_c
    const/4 v2, 0x2

    .line 192
    div-int/2addr v3, v2

    .line 193
    if-eqz v7, :cond_d

    .line 194
    .line 195
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 196
    .line 197
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 198
    .line 199
    .line 200
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 201
    .line 202
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 203
    .line 204
    .line 205
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 206
    .line 207
    int-to-float v7, v3

    .line 208
    add-float v2, v15, v7

    .line 209
    .line 210
    move/from16 v25, v13

    .line 211
    .line 212
    add-float v13, v5, v14

    .line 213
    .line 214
    invoke-virtual {v4, v2, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 215
    .line 216
    .line 217
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 218
    .line 219
    sub-float v13, v6, v12

    .line 220
    .line 221
    invoke-virtual {v4, v2, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 222
    .line 223
    .line 224
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 225
    .line 226
    add-float v20, v5, v7

    .line 227
    .line 228
    const/high16 v13, 0x40000000    # 2.0f

    .line 229
    .line 230
    mul-float v18, v14, v13

    .line 231
    .line 232
    add-float v13, v15, v18

    .line 233
    .line 234
    sub-float v21, v13, v7

    .line 235
    .line 236
    add-float v18, v5, v18

    .line 237
    .line 238
    sub-float v22, v18, v7

    .line 239
    .line 240
    const/high16 v23, -0x3ccc0000    # -180.0f

    .line 241
    .line 242
    const/high16 v24, 0x42340000    # 45.0f

    .line 243
    .line 244
    move-object/from16 v18, v4

    .line 245
    .line 246
    move/from16 v19, v2

    .line 247
    .line 248
    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->addArc(FFFFFF)V

    .line 249
    .line 250
    .line 251
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 252
    .line 253
    const/high16 v13, 0x40000000    # 2.0f

    .line 254
    .line 255
    mul-float v18, v12, v13

    .line 256
    .line 257
    sub-float v13, v6, v18

    .line 258
    .line 259
    add-float v20, v13, v7

    .line 260
    .line 261
    add-float v18, v15, v18

    .line 262
    .line 263
    sub-float v21, v18, v7

    .line 264
    .line 265
    sub-float v22, v6, v7

    .line 266
    .line 267
    const/high16 v23, 0x43070000    # 135.0f

    .line 268
    .line 269
    move-object/from16 v18, v4

    .line 270
    .line 271
    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->addArc(FFFFFF)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 275
    .line 276
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 277
    .line 278
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_d
    move/from16 v25, v13

    .line 283
    .line 284
    :goto_4
    if-eqz v9, :cond_e

    .line 285
    .line 286
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 287
    .line 288
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 292
    .line 293
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 294
    .line 295
    .line 296
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 297
    .line 298
    add-float v4, v15, v14

    .line 299
    .line 300
    int-to-float v7, v3

    .line 301
    add-float v9, v5, v7

    .line 302
    .line 303
    invoke-virtual {v2, v4, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 304
    .line 305
    .line 306
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 307
    .line 308
    sub-float v4, v8, v16

    .line 309
    .line 310
    invoke-virtual {v2, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 314
    .line 315
    add-float v19, v15, v7

    .line 316
    .line 317
    const/high16 v4, 0x40000000    # 2.0f

    .line 318
    .line 319
    mul-float/2addr v14, v4

    .line 320
    add-float v4, v15, v14

    .line 321
    .line 322
    sub-float v21, v4, v7

    .line 323
    .line 324
    add-float/2addr v14, v5

    .line 325
    sub-float v22, v14, v7

    .line 326
    .line 327
    const/high16 v23, -0x3cf90000    # -135.0f

    .line 328
    .line 329
    const/high16 v24, 0x42340000    # 45.0f

    .line 330
    .line 331
    move-object/from16 v18, v2

    .line 332
    .line 333
    move/from16 v20, v9

    .line 334
    .line 335
    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->addArc(FFFFFF)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 339
    .line 340
    const/high16 v4, 0x40000000    # 2.0f

    .line 341
    .line 342
    mul-float v13, v16, v4

    .line 343
    .line 344
    sub-float v4, v8, v13

    .line 345
    .line 346
    add-float v19, v4, v7

    .line 347
    .line 348
    sub-float v21, v8, v7

    .line 349
    .line 350
    add-float/2addr v13, v5

    .line 351
    sub-float v22, v13, v7

    .line 352
    .line 353
    const/high16 v23, -0x3d4c0000    # -90.0f

    .line 354
    .line 355
    move-object/from16 v18, v2

    .line 356
    .line 357
    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->addArc(FFFFFF)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 361
    .line 362
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 363
    .line 364
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 365
    .line 366
    .line 367
    :cond_e
    if-eqz v11, :cond_f

    .line 368
    .line 369
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 370
    .line 371
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 372
    .line 373
    .line 374
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 375
    .line 376
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 377
    .line 378
    .line 379
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 380
    .line 381
    int-to-float v4, v3

    .line 382
    sub-float v7, v8, v4

    .line 383
    .line 384
    add-float v9, v5, v16

    .line 385
    .line 386
    invoke-virtual {v2, v7, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 390
    .line 391
    sub-float v9, v6, v10

    .line 392
    .line 393
    invoke-virtual {v2, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 394
    .line 395
    .line 396
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 397
    .line 398
    const/high16 v9, 0x40000000    # 2.0f

    .line 399
    .line 400
    mul-float v11, v10, v9

    .line 401
    .line 402
    sub-float v9, v8, v11

    .line 403
    .line 404
    add-float v19, v9, v4

    .line 405
    .line 406
    sub-float v9, v6, v11

    .line 407
    .line 408
    add-float v20, v9, v4

    .line 409
    .line 410
    sub-float v22, v6, v4

    .line 411
    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    const/high16 v24, 0x42340000    # 45.0f

    .line 415
    .line 416
    move-object/from16 v18, v2

    .line 417
    .line 418
    move/from16 v21, v7

    .line 419
    .line 420
    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->addArc(FFFFFF)V

    .line 421
    .line 422
    .line 423
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 424
    .line 425
    const/high16 v9, 0x40000000    # 2.0f

    .line 426
    .line 427
    mul-float v16, v16, v9

    .line 428
    .line 429
    sub-float v9, v8, v16

    .line 430
    .line 431
    add-float v19, v9, v4

    .line 432
    .line 433
    add-float v20, v5, v4

    .line 434
    .line 435
    add-float v5, v5, v16

    .line 436
    .line 437
    sub-float v22, v5, v4

    .line 438
    .line 439
    const/high16 v23, -0x3dcc0000    # -45.0f

    .line 440
    .line 441
    move-object/from16 v18, v2

    .line 442
    .line 443
    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->addArc(FFFFFF)V

    .line 444
    .line 445
    .line 446
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 447
    .line 448
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 449
    .line 450
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 451
    .line 452
    .line 453
    :cond_f
    if-eqz v25, :cond_10

    .line 454
    .line 455
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 456
    .line 457
    move/from16 v5, v25

    .line 458
    .line 459
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 463
    .line 464
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 465
    .line 466
    .line 467
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 468
    .line 469
    add-float v4, v15, v12

    .line 470
    .line 471
    int-to-float v3, v3

    .line 472
    sub-float v5, v6, v3

    .line 473
    .line 474
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 475
    .line 476
    .line 477
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 478
    .line 479
    sub-float v4, v8, v10

    .line 480
    .line 481
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 482
    .line 483
    .line 484
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 485
    .line 486
    const/high16 v4, 0x40000000    # 2.0f

    .line 487
    .line 488
    mul-float/2addr v10, v4

    .line 489
    sub-float v4, v8, v10

    .line 490
    .line 491
    add-float v19, v4, v3

    .line 492
    .line 493
    sub-float v4, v6, v10

    .line 494
    .line 495
    add-float v20, v4, v3

    .line 496
    .line 497
    sub-float v21, v8, v3

    .line 498
    .line 499
    const/high16 v23, 0x42340000    # 45.0f

    .line 500
    .line 501
    const/high16 v24, 0x42340000    # 45.0f

    .line 502
    .line 503
    move-object/from16 v18, v2

    .line 504
    .line 505
    move/from16 v22, v5

    .line 506
    .line 507
    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->addArc(FFFFFF)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 511
    .line 512
    add-float v19, v15, v3

    .line 513
    .line 514
    const/high16 v4, 0x40000000    # 2.0f

    .line 515
    .line 516
    mul-float/2addr v12, v4

    .line 517
    sub-float/2addr v6, v12

    .line 518
    add-float v20, v6, v3

    .line 519
    .line 520
    add-float/2addr v15, v12

    .line 521
    sub-float v21, v15, v3

    .line 522
    .line 523
    const/high16 v23, 0x42b40000    # 90.0f

    .line 524
    .line 525
    move-object/from16 v18, v2

    .line 526
    .line 527
    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->addArc(FFFFFF)V

    .line 528
    .line 529
    .line 530
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathWithBorder:Landroid/graphics/Path;

    .line 531
    .line 532
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 533
    .line 534
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 535
    .line 536
    .line 537
    :cond_10
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 538
    .line 539
    const/4 v2, 0x1

    .line 540
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 541
    .line 542
    .line 543
    :cond_11
    return-void
.end method

.method private getOppositeAngle()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    div-float/2addr v0, v1

    .line 14
    float-to-double v0, v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int v0, v0

    .line 28
    return v0
.end method

.method private initGradientPaint()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientAngleDesc:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->getOppositeAngle()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->calculategradientAngle(I)V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientAngle:I

    .line 19
    .line 20
    const v3, 0x7fffffff

    .line 21
    .line 22
    .line 23
    if-eq v2, v3, :cond_4

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientColors:[I

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    const/4 v4, 0x2

    .line 31
    if-ge v3, v4, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientPositions:[F

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    array-length v2, v2

    .line 39
    array-length v3, v3

    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientPositions:[F

    .line 44
    .line 45
    :cond_2
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientPaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    new-instance v2, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientPaint:Landroid/graphics/Paint;

    .line 55
    .line 56
    :cond_3
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientPaint:Landroid/graphics/Paint;

    .line 57
    .line 58
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroid/graphics/PointF;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v3, Landroid/graphics/PointF;

    .line 69
    .line 70
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v2, v3, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->calculateStartEndPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;I)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 77
    .line 78
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 79
    .line 80
    iget v6, v2, Landroid/graphics/PointF;->y:F

    .line 81
    .line 82
    iget v7, v3, Landroid/graphics/PointF;->x:F

    .line 83
    .line 84
    iget v8, v3, Landroid/graphics/PointF;->y:F

    .line 85
    .line 86
    iget-object v9, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientColors:[I

    .line 87
    .line 88
    iget-object v10, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientPositions:[F

    .line 89
    .line 90
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 91
    .line 92
    move-object v4, v0

    .line 93
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientPaint:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    return v0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_0
    return v1
.end method

.method private updatePath()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathForBorderRadius:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathForBorderRadius:Landroid/graphics/Path;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mNeedUpdateBorderPath:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mNeedUpdateBorderPath:Z

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathForBorderRadius:Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget v1, v1, v0

    .line 47
    .line 48
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    cmpl-float v3, v1, v3

    .line 51
    .line 52
    if-lez v3, :cond_3

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 55
    .line 56
    const/high16 v4, 0x3f000000    # 0.5f

    .line 57
    .line 58
    mul-float/2addr v1, v4

    .line 59
    invoke-virtual {v3, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderRadiusArray:[F

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    aget v4, v1, v3

    .line 66
    .line 67
    cmpl-float v5, v4, v2

    .line 68
    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    aget v5, v1, v0

    .line 72
    .line 73
    cmpl-float v6, v5, v2

    .line 74
    .line 75
    if-lez v6, :cond_4

    .line 76
    .line 77
    move v4, v5

    .line 78
    :cond_4
    const/4 v5, 0x2

    .line 79
    aget v6, v1, v5

    .line 80
    .line 81
    cmpl-float v7, v6, v2

    .line 82
    .line 83
    if-nez v7, :cond_5

    .line 84
    .line 85
    aget v7, v1, v0

    .line 86
    .line 87
    cmpl-float v8, v7, v2

    .line 88
    .line 89
    if-lez v8, :cond_5

    .line 90
    .line 91
    move v6, v7

    .line 92
    :cond_5
    const/4 v7, 0x3

    .line 93
    aget v8, v1, v7

    .line 94
    .line 95
    cmpl-float v9, v8, v2

    .line 96
    .line 97
    if-nez v9, :cond_6

    .line 98
    .line 99
    aget v9, v1, v0

    .line 100
    .line 101
    cmpl-float v10, v9, v2

    .line 102
    .line 103
    if-lez v10, :cond_6

    .line 104
    .line 105
    move v8, v9

    .line 106
    :cond_6
    const/4 v9, 0x4

    .line 107
    aget v10, v1, v9

    .line 108
    .line 109
    cmpl-float v11, v10, v2

    .line 110
    .line 111
    if-nez v11, :cond_7

    .line 112
    .line 113
    aget v1, v1, v0

    .line 114
    .line 115
    cmpl-float v2, v1, v2

    .line 116
    .line 117
    if-lez v2, :cond_7

    .line 118
    .line 119
    move v10, v1

    .line 120
    :cond_7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPathForBorderRadius:Landroid/graphics/Path;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 123
    .line 124
    const/16 v11, 0x8

    .line 125
    .line 126
    new-array v11, v11, [F

    .line 127
    .line 128
    aput v4, v11, v0

    .line 129
    .line 130
    aput v4, v11, v3

    .line 131
    .line 132
    aput v6, v11, v5

    .line 133
    .line 134
    aput v6, v11, v7

    .line 135
    .line 136
    aput v8, v11, v9

    .line 137
    .line 138
    const/4 v0, 0x5

    .line 139
    aput v8, v11, v0

    .line 140
    .line 141
    const/4 v0, 0x6

    .line 142
    aput v10, v11, v0

    .line 143
    .line 144
    const/4 v0, 0x7

    .line 145
    aput v10, v11, v0

    .line 146
    .line 147
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 148
    .line 149
    invoke-virtual {v1, v2, v11, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderRadiusArray:[F

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mtt/supportui/utils/CommonTool;->hasPositiveItem([F)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderStyle:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/high16 v3, 0x40800000    # 4.0f

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    if-ne v1, v6, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mDashPathEffect:Landroid/graphics/DashPathEffect;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 35
    .line 36
    new-array v5, v5, [F

    .line 37
    .line 38
    const/high16 v7, 0x41000000    # 8.0f

    .line 39
    .line 40
    aput v7, v5, v4

    .line 41
    .line 42
    aput v3, v5, v6

    .line 43
    .line 44
    invoke-direct {v1, v5, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mDashPathEffect:Landroid/graphics/DashPathEffect;

    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mDashPathEffect:Landroid/graphics/DashPathEffect;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-ne v1, v5, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mDotPathEffect:Landroid/graphics/DashPathEffect;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 61
    .line 62
    new-array v5, v5, [F

    .line 63
    .line 64
    aput v3, v5, v4

    .line 65
    .line 66
    aput v3, v5, v6

    .line 67
    .line 68
    invoke-direct {v1, v5, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mDotPathEffect:Landroid/graphics/DashPathEffect;

    .line 72
    .line 73
    :cond_3
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mDotPathEffect:Landroid/graphics/DashPathEffect;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->drawBGShadow(Landroid/graphics/Canvas;)V

    .line 85
    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->drawBG(Landroid/graphics/Canvas;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->drawBGWithRadius(Landroid/graphics/Canvas;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_1
    return-void
.end method

.method public generateBitmap(II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getBorderRadiusArray()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderRadiusArray:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getBorderWidthArray()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getShadowOffsetX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowOffsetX:F

    .line 2
    .line 3
    return v0
.end method

.method public getShadowOffsetY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowOffsetY:F

    .line 2
    .line 3
    return v0
.end method

.method public getShadowRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowRadius:F

    .line 2
    .line 3
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mNeedUpdateBorderPath:Z

    .line 6
    .line 7
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBackgroundColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderColor(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderColorArray:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderColorArray:[I

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderColorArray:[I

    .line 11
    .line 12
    aput p1, v0, p2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setBorderRadius(FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderRadiusArray:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderRadiusArray:[F

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderRadiusArray:[F

    .line 11
    .line 12
    aput p1, v0, p2

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mNeedUpdateBorderPath:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setBorderStyle(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-le p1, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :cond_1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderStyle:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setBorderWidth(FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mBorderWidthArray:[F

    .line 11
    .line 12
    aput p1, v0, p2

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mNeedUpdateBorderPath:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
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
    int-to-float p1, p1

    .line 7
    iget v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowRadius:F

    .line 8
    .line 9
    add-float/2addr p1, v1

    .line 10
    iget v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowOffsetX:F

    .line 11
    .line 12
    sub-float/2addr p1, v2

    .line 13
    int-to-float p2, p2

    .line 14
    add-float/2addr p2, v1

    .line 15
    iget v3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowOffsetY:F

    .line 16
    .line 17
    sub-float/2addr p2, v3

    .line 18
    int-to-float p3, p3

    .line 19
    sub-float/2addr p3, v1

    .line 20
    sub-float/2addr p3, v2

    .line 21
    int-to-float p4, p4

    .line 22
    sub-float/2addr p4, v1

    .line 23
    sub-float/2addr p4, v3

    .line 24
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mShadowRect:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/a;->updateContentRegion()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setGradientAngle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientAngleDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGradientColors(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    if-lez v1, :cond_1

    .line 11
    .line 12
    new-array v2, v1, [I

    .line 13
    .line 14
    iput-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientColors:[I

    .line 15
    .line 16
    :goto_1
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientColors:[I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    aput v3, v2, v0

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientColors:[I

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public setGradientPositions(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    if-lez v1, :cond_4

    .line 11
    .line 12
    new-array v2, v1, [F

    .line 13
    .line 14
    iput-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientPositions:[F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v0

    .line 18
    move v4, v2

    .line 19
    :goto_1
    if-ge v0, v1, :cond_5

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientPositions:[F

    .line 34
    .line 35
    aput v5, v4, v0

    .line 36
    .line 37
    :goto_2
    move v4, v5

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    cmpg-float v6, v5, v2

    .line 40
    .line 41
    if-gtz v6, :cond_2

    .line 42
    .line 43
    if-ge v3, v0, :cond_2

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_2
    cmpl-float v6, v5, v2

    .line 47
    .line 48
    if-lez v6, :cond_3

    .line 49
    .line 50
    add-int/lit8 v6, v0, -0x1

    .line 51
    .line 52
    if-ge v3, v6, :cond_3

    .line 53
    .line 54
    sub-float v6, v5, v4

    .line 55
    .line 56
    sub-int v7, v0, v3

    .line 57
    .line 58
    int-to-float v7, v7

    .line 59
    div-float/2addr v6, v7

    .line 60
    add-int/lit8 v7, v3, 0x1

    .line 61
    .line 62
    :goto_3
    if-ge v7, v0, :cond_3

    .line 63
    .line 64
    iget-object v8, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientPositions:[F

    .line 65
    .line 66
    sub-int v9, v7, v3

    .line 67
    .line 68
    int-to-float v9, v9

    .line 69
    mul-float/2addr v9, v6

    .line 70
    add-float/2addr v9, v4

    .line 71
    aput v9, v8, v7

    .line 72
    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientPositions:[F

    .line 77
    .line 78
    aput v5, v3, v0

    .line 79
    .line 80
    move v3, v0

    .line 81
    goto :goto_2

    .line 82
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->gradientPositions:[F

    .line 87
    .line 88
    :cond_5
    return-void
.end method

.method public setShadowColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mShadowColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShadowOpacity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->mShadowOpacity:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
