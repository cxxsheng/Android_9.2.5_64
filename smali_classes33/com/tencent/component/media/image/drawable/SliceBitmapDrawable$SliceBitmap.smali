.class public Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SliceBitmap"
.end annotation


# static fields
.field public static final DENSITY_NONE:I = 0x0

.field public static final SLICE_SIZE:I = 0x800


# instance fields
.field hasAlpha:Z

.field mBitmaps:[Landroid/graphics/Bitmap;

.field mChangingConfigurations:I

.field mColumnCount:I

.field mDensity:I

.field mHeight:I

.field mRowCount:I

.field mWidth:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->needSlice(Landroid/graphics/Bitmap;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mWidth:I

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mHeight:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getDensity()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mDensity:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->hasAlpha:Z

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mWidth:I

    .line 35
    .line 36
    const/16 v1, 0x800

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    div-int/2addr v0, v1

    .line 42
    iput v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mRowCount:I

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mHeight:I

    .line 45
    .line 46
    add-int/2addr v2, v1

    .line 47
    add-int/lit8 v2, v2, -0x1

    .line 48
    .line 49
    div-int/2addr v2, v1

    .line 50
    iput v2, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mColumnCount:I

    .line 51
    .line 52
    mul-int/2addr v0, v2

    .line 53
    new-array v0, v0, [Landroid/graphics/Bitmap;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    move v3, v2

    .line 57
    move v4, v3

    .line 58
    :goto_0
    iget v5, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mRowCount:I

    .line 59
    .line 60
    if-ge v3, v5, :cond_3

    .line 61
    .line 62
    move v5, v2

    .line 63
    :goto_1
    iget v6, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mColumnCount:I

    .line 64
    .line 65
    if-ge v5, v6, :cond_2

    .line 66
    .line 67
    mul-int/lit16 v6, v3, 0x800

    .line 68
    .line 69
    mul-int/lit16 v7, v5, 0x800

    .line 70
    .line 71
    add-int/lit16 v8, v6, 0x800

    .line 72
    .line 73
    iget v9, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mWidth:I

    .line 74
    .line 75
    if-le v8, v9, :cond_0

    .line 76
    .line 77
    sub-int/2addr v9, v6

    .line 78
    goto :goto_2

    .line 79
    :cond_0
    move v9, v1

    .line 80
    :goto_2
    add-int/lit16 v8, v7, 0x800

    .line 81
    .line 82
    iget v10, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mHeight:I

    .line 83
    .line 84
    if-le v8, v10, :cond_1

    .line 85
    .line 86
    sub-int/2addr v10, v7

    .line 87
    goto :goto_3

    .line 88
    :cond_1
    move v10, v1

    .line 89
    :goto_3
    invoke-static {p1, v6, v7, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    aput-object v6, v0, v4

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string/jumbo v0, "the bitmap no need to Slice"

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public static getBitmapSize(Landroid/graphics/Bitmap;)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    :goto_0
    return p0
.end method

.method public static needSlice(Landroid/graphics/Bitmap;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x800

    .line 6
    .line 7
    if-gt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-le p0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method

.method public static scaleFromDensity(III)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    mul-int/2addr p0, p2

    .line 7
    shr-int/lit8 p2, p1, 0x1

    .line 8
    .line 9
    add-int/2addr p0, p2

    .line 10
    div-int/2addr p0, p1

    .line 11
    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getDensity()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p2, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    int-to-float v4, v4

    .line 19
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mWidth:I

    .line 27
    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget v4, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mHeight:I

    .line 35
    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    iget v4, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mWidth:I

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    div-float/2addr v3, v4

    .line 47
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-float p2, p2

    .line 52
    iget v4, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mHeight:I

    .line 53
    .line 54
    int-to-float v4, v4

    .line 55
    div-float/2addr p2, v4

    .line 56
    invoke-virtual {p1, v3, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 57
    .line 58
    .line 59
    :cond_1
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget p2, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mDensity:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->setDensity(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const/4 p2, 0x0

    .line 67
    move v3, p2

    .line 68
    move v4, v3

    .line 69
    :goto_0
    iget v5, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mRowCount:I

    .line 70
    .line 71
    if-ge v3, v5, :cond_5

    .line 72
    .line 73
    move v5, p2

    .line 74
    :goto_1
    iget v6, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mColumnCount:I

    .line 75
    .line 76
    if-ge v5, v6, :cond_4

    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 79
    .line 80
    aget-object v6, v6, v4

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    mul-int/lit16 v7, v3, 0x800

    .line 85
    .line 86
    int-to-float v7, v7

    .line 87
    mul-int/lit16 v8, v5, 0x800

    .line 88
    .line 89
    int-to-float v8, v8

    .line 90
    invoke-virtual {p1, v6, v7, v8, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    if-nez v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->setDensity(I)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public getBitmap(I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-le v1, p1, :cond_0

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public final getByteCount()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    invoke-static {v4}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->getBitmapSize(Landroid/graphics/Bitmap;)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    add-int/2addr v3, v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v3
.end method

.method public getColumnCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mColumnCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getRowCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mRowCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getScaledHeight(I)I
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mDensity:I

    invoke-static {v0, v1, p1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->scaleFromDensity(III)I

    move-result p1

    return p1
.end method

.method public getScaledHeight(Landroid/graphics/Canvas;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mDensity:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getDensity()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->scaleFromDensity(III)I

    move-result p1

    return p1
.end method

.method public getScaledHeight(Landroid/util/DisplayMetrics;)I
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mDensity:I

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v0, v1, p1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->scaleFromDensity(III)I

    move-result p1

    return p1
.end method

.method public getScaledWidth(I)I
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mDensity:I

    invoke-static {v0, v1, p1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->scaleFromDensity(III)I

    move-result p1

    return p1
.end method

.method public getScaledWidth(Landroid/graphics/Canvas;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mDensity:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getDensity()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->scaleFromDensity(III)I

    move-result p1

    return p1
.end method

.method public getScaledWidth(Landroid/util/DisplayMetrics;)I
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mDensity:I

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v0, v1, p1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->scaleFromDensity(III)I

    move-result p1

    return p1
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final hasAlpha()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->hasAlpha:Z

    .line 2
    .line 3
    return v0
.end method

.method public recyle()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 12
    .line 13
    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return-void
.end method
