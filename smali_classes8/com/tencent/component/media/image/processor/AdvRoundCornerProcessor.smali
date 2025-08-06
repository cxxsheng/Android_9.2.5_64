.class public Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/component/media/annotation/Public;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdvRoundCornerProcessor"


# instance fields
.field private mRadius:F

.field private mRadiusArray:[F

.field private requestedHeight:I

.field private requestedWidth:I


# direct methods
.method public constructor <init>(F)V
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->mRadius:F

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->requestedWidth:I

    .line 4
    iput v0, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->requestedHeight:I

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->setRadius(F)V

    return-void
.end method

.method public constructor <init>([F)V
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 7
    iput v0, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->mRadius:F

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->requestedWidth:I

    .line 9
    iput v0, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->requestedHeight:I

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->setRadiusArray([F)V

    return-void
.end method

.method public constructor <init>([FII)V
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    iput v0, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->mRadius:F

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->requestedWidth:I

    .line 14
    iput v0, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->requestedHeight:I

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->setRadiusArray([F)V

    .line 16
    iput p2, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->requestedWidth:I

    .line 17
    iput p3, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->requestedHeight:I

    return-void
.end method

.method public static getRoundedCornerBitmap(Lcom/tencent/component/media/image/BitmapReference;[FII)Lcom/tencent/component/media/image/BitmapReference;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    int-to-float v2, p3

    .line 12
    mul-float/2addr v2, v0

    .line 13
    int-to-float v3, p2

    .line 14
    mul-float v4, v1, v3

    .line 15
    .line 16
    cmpl-float v2, v2, v4

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    div-float/2addr v1, v0

    .line 21
    mul-float/2addr v1, v3

    .line 22
    const/high16 p3, 0x3f000000    # 0.5f

    .line 23
    .line 24
    add-float/2addr v1, p3

    .line 25
    float-to-int p3, v1

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    :try_start_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    invoke-virtual {v1, p2, p3, v2}, Lcom/tencent/component/media/image/ImageManager;->getBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;

    .line 34
    .line 35
    .line 36
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-array v4, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "OOM,"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object v1, v4, v5

    .line 69
    .line 70
    const-string/jumbo v1, "AdvRoundCornerProcessor"

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v1, v4}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 81
    .line 82
    invoke-virtual {v1, p2, p3, v2}, Lcom/tencent/component/media/image/ImageManager;->getBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_0
    new-instance v1, Landroid/graphics/Canvas;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Landroid/graphics/RectF;

    .line 96
    .line 97
    int-to-float p3, p3

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {v2, v4, v4, v3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 100
    .line 101
    .line 102
    new-instance p3, Landroid/graphics/Path;

    .line 103
    .line 104
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v3, Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 110
    .line 111
    .line 112
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 113
    .line 114
    invoke-virtual {p3, v2, p1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p3, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 124
    .line 125
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 126
    .line 127
    invoke-direct {p1, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-virtual {v1, p0, p1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    return-object p2
.end method


# virtual methods
.method public getRadius()F
    .locals 3
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->mRadius:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-lez v2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    return v1
.end method

.method public getRadiusArray()[F
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->mRadiusArray:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->mRadiusArray:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/ImageManagerEnv;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Lcom/tencent/component/media/image/BitmapReference;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->mRadiusArray:[F

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->requestedWidth:I

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->requestedHeight:I

    .line 22
    .line 23
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->getRoundedCornerBitmap(Lcom/tencent/component/media/image/BitmapReference;[FII)Lcom/tencent/component/media/image/BitmapReference;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance v0, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public setRadius(F)V
    .locals 3
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->mRadius:F

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->mRadiusArray:[F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->mRadiusArray:[F

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    aput p1, v1, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public setRadiusArray([F)V
    .locals 0
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;->mRadiusArray:[F

    .line 2
    .line 3
    return-void
.end method
