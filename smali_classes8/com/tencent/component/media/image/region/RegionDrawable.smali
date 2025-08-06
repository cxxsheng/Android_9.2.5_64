.class public Lcom/tencent/component/media/image/region/RegionDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/region/RegionBitmapDecoder$OnUpdateCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;
    }
.end annotation


# static fields
.field private static final DEFAULT_PAINT_FLAGS:I = 0x6

.field public static final TAG:Ljava/lang/String; = "RegionDrawable"


# instance fields
.field private mApplyGravity:Z

.field private mBitmap:Lcom/tencent/component/media/image/BitmapReference;

.field private mBitmapHeight:I

.field private mBitmapWidth:I

.field private final mDstRect:Landroid/graphics/Rect;

.field private mExifMatrix:Landroid/graphics/Matrix;

.field private mImagePath:Ljava/lang/String;

.field private mMainHandler:Landroid/os/Handler;

.field private mMutated:Z

.field private mRegionBitmapDecoder:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

.field private mRegionDrawableState:I

.field private mRegionState:Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

.field private mScrollDirection:I

.field private mShowRegion:Z

.field private mTargetDensity:I

.field private mUpdateRect:Landroid/graphics/Rect;

.field private orgHeight:I

.field private orgWidth:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/tencent/component/media/image/BitmapReference;Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

    invoke-direct {v0, p2}, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    invoke-direct {p0, v0, p1, p3}, Lcom/tencent/component/media/image/region/RegionDrawable;-><init>(Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionState:Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

    iget p2, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mTargetDensity:I

    iput p2, p1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mTargetDensity:I

    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;Landroid/content/res/Resources;Ljava/lang/String;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mUpdateRect:Landroid/graphics/Rect;

    .line 7
    new-instance v0, Lcom/tencent/component/media/image/region/RegionDrawable$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/tencent/component/media/image/region/RegionDrawable$1;-><init>(Lcom/tencent/component/media/image/region/RegionDrawable;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mMainHandler:Landroid/os/Handler;

    .line 8
    iput-object p1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionState:Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

    .line 9
    iput-object p3, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mImagePath:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mPath:Ljava/lang/String;

    if-eq p3, v0, :cond_0

    .line 11
    iput-object p3, p1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mPath:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    .line 12
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p2, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mTargetDensity:I

    goto :goto_0

    .line 13
    :cond_1
    iget p2, p1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mTargetDensity:I

    iput p2, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mTargetDensity:I

    :goto_0
    if-eqz p1, :cond_2

    .line 14
    iget-object p1, p1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/region/RegionDrawable;->setBitmap(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 15
    new-instance p1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    invoke-direct {p1, p3}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, p0}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->setOnUpdateCallback(Lcom/tencent/component/media/image/region/RegionBitmapDecoder$OnUpdateCallback;)V

    .line 17
    iput-object p1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionBitmapDecoder:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;Landroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/component/media/image/region/RegionDrawable$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/component/media/image/region/RegionDrawable;-><init>(Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;Landroid/content/res/Resources;Ljava/lang/String;)V

    return-void
.end method

.method private computeBitmapSize()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mBitmapWidth:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mBitmapHeight:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mTargetDensity:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledWidth(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mBitmapWidth:I

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mTargetDensity:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledHeight(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mBitmapHeight:I

    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private initMatrix()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mExifMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mExifMatrix:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mImagePath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/component/media/image/region/RegionImageUtil;->getRotation(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, -0x10e

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    const/16 v3, -0xb4

    .line 36
    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    const/16 v3, -0x5a

    .line 40
    .line 41
    if-eq v2, v3, :cond_0

    .line 42
    .line 43
    const/16 v3, 0x5a

    .line 44
    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0xb4

    .line 48
    .line 49
    if-eq v2, v3, :cond_1

    .line 50
    .line 51
    const/16 v1, 0x10e

    .line 52
    .line 53
    if-eq v2, v1, :cond_0

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "initMatrix rotation = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "RegionDrawable"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mExifMatrix:Landroid/graphics/Matrix;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mExifMatrix:Landroid/graphics/Matrix;

    .line 84
    .line 85
    const/high16 v2, 0x43870000    # 270.0f

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mExifMatrix:Landroid/graphics/Matrix;

    .line 91
    .line 92
    int-to-float v0, v0

    .line 93
    invoke-virtual {v1, v4, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v2, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mExifMatrix:Landroid/graphics/Matrix;

    .line 98
    .line 99
    const/high16 v3, 0x43340000    # 180.0f

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mExifMatrix:Landroid/graphics/Matrix;

    .line 105
    .line 106
    int-to-float v1, v1

    .line 107
    int-to-float v0, v0

    .line 108
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mExifMatrix:Landroid/graphics/Matrix;

    .line 113
    .line 114
    const/high16 v2, 0x42b40000    # 90.0f

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mExifMatrix:Landroid/graphics/Matrix;

    .line 120
    .line 121
    int-to-float v1, v1

    .line 122
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    return-void
.end method

.method private processExif(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->orgWidth:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->orgHeight:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/tencent/component/media/image/region/RegionImageUtil;->getRotation(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 v0, 0x2d

    .line 15
    .line 16
    if-le p1, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x87

    .line 19
    .line 20
    if-lt p1, v0, :cond_2

    .line 21
    .line 22
    :cond_1
    const/16 v0, 0xe1

    .line 23
    .line 24
    if-le p1, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x13b

    .line 27
    .line 28
    if-ge p1, v0, :cond_3

    .line 29
    .line 30
    :cond_2
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const/4 p1, 0x0

    .line 33
    :goto_0
    if-nez p1, :cond_4

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->orgWidth:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->orgHeight:I

    .line 39
    .line 40
    :goto_1
    if-nez p1, :cond_5

    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->orgHeight:I

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_5
    iget p1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->orgWidth:I

    .line 46
    .line 47
    :goto_2
    iput v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->orgWidth:I

    .line 48
    .line 49
    iput p1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->orgHeight:I

    .line 50
    .line 51
    :cond_6
    :goto_3
    return-void
.end method

.method private setBitmap(Lcom/tencent/component/media/image/BitmapReference;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/component/media/image/region/RegionDrawable;->computeBitmapSize()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mBitmapHeight:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mBitmapWidth:I

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private setOrgSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->orgWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->orgHeight:I

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_9

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionState:Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

    .line 19
    .line 20
    iget-boolean v2, v1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mRebuildShader:Z

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 27
    .line 28
    iget-object v5, v1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    iget-object v2, v1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mPaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v6, v1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mPaint:Landroid/graphics/Paint;

    .line 41
    .line 42
    new-instance v7, Landroid/graphics/BitmapShader;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 47
    .line 48
    :cond_2
    if-nez v5, :cond_3

    .line 49
    .line 50
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 51
    .line 52
    :cond_3
    invoke-direct {v7, v0, v2, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 56
    .line 57
    .line 58
    :goto_0
    iput-boolean v4, v1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mRebuildShader:Z

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object v2, v1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mPaint:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_6

    .line 72
    .line 73
    iget-boolean v2, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mApplyGravity:Z

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    iget v2, v1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mGravity:I

    .line 78
    .line 79
    iget v5, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mBitmapWidth:I

    .line 80
    .line 81
    iget v6, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mBitmapHeight:I

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-object v8, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-static {v2, v5, v6, v7, v8}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v4, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mApplyGravity:Z

    .line 93
    .line 94
    :cond_5
    iget-object v2, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 95
    .line 96
    iget-object v4, v1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mPaint:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mApplyGravity:Z

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 109
    .line 110
    .line 111
    iput-boolean v4, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mApplyGravity:Z

    .line 112
    .line 113
    :cond_7
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 114
    .line 115
    iget-object v2, v1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mPaint:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mShowRegion:Z

    .line 121
    .line 122
    if-eqz v0, :cond_b

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionBitmapDecoder:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 125
    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mExifMatrix:Landroid/graphics/Matrix;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionBitmapDecoder:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mPaint:Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-virtual {v0, p1, v1}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_9
    iget-object p1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionState:Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

    .line 144
    .line 145
    const-string/jumbo v0, "RegionDrawable"

    .line 146
    .line 147
    .line 148
    if-eqz p1, :cond_a

    .line 149
    .line 150
    iget-object p1, p1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 151
    .line 152
    if-eqz p1, :cond_a

    .line 153
    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "region drawable draw bitmap.isRecycled mRegionState.bitmap = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionState:Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

    .line 166
    .line 167
    iget-object v1, v1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->isRecycled()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_a
    const-string/jumbo p1, "region drawable draw bitmap.isRecycled "

    .line 185
    .line 186
    .line 187
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    :goto_2
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionState:Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChangingConfigurations()I
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionState:Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

    .line 6
    .line 7
    iget v1, v1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mChangingConfigurations:I

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionState:Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/component/media/image/region/RegionDrawable;->getChangingConfigurations()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mChangingConfigurations:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionState:Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

    .line 10
    .line 11
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->orgHeight:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->orgHeight:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_1
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->orgWidth:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->orgWidth:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_1
    return v0
.end method

.method public getOpacity()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionState:Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mGravity:I

    .line 4
    .line 5
    const/16 v1, 0x77

    .line 6
    .line 7
    const/4 v2, -0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionState:Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mPaint:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v1, 0xff

    .line 37
    .line 38
    if-ge v0, v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v2, -0x1

    .line 42
    :cond_3
    :goto_0
    return v2
.end method

.method public getOrgHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->orgHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getOrgWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->orgWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public initRegionDrawable(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/region/RegionDrawable;->setOrgSize(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mImagePath:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/region/RegionDrawable;->processExif(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mMutated:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionState:Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;-><init>(Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionState:Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mMutated:Z

    .line 22
    .line 23
    :cond_0
    return-object p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/component/media/image/region/RegionDrawable;->initMatrix()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mApplyGravity:Z

    .line 9
    .line 10
    return-void
.end method

.method public onRecycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionBitmapDecoder:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public regionRefreshed()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mMainHandler:Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionState:Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionState:Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionState:Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateRegionRect(Lcom/tencent/component/media/image/region/RegionDrawableData;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->orgWidth:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->orgHeight:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/component/media/image/region/RegionImageUtil;->isNeedPieceLoad(II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/component/media/image/region/RegionDrawableData;->mShowRegion:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mShowRegion:Z

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mUpdateRect:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/component/media/image/region/RegionDrawableData;->mShowRegion:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mShowRegion:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-boolean v0, p1, Lcom/tencent/component/media/image/region/RegionDrawableData;->mShowRegion:Z

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mTargetDensity:I

    .line 38
    .line 39
    iput v0, p1, Lcom/tencent/component/media/image/region/RegionDrawableData;->mTargetDensity:I

    .line 40
    .line 41
    iget v0, p1, Lcom/tencent/component/media/image/region/RegionDrawableData;->mState:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionDrawableState:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;->mRegionBitmapDecoder:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->updateRegionBitmap(Lcom/tencent/component/media/image/region/RegionDrawableData;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
