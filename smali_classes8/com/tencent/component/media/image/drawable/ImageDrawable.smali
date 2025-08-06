.class public Lcom/tencent/component/media/image/drawable/ImageDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;
    }
.end annotation


# static fields
.field private static final DEFAULT_PAINT_FLAGS:I = 0x6


# instance fields
.field private mBitmap:Lcom/tencent/component/media/image/BitmapReference;

.field private mHeight:I

.field private mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

.field private mMutated:Z

.field private mOriginalHeight:I

.field private mOriginalWidth:I

.field private mTargetDensity:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/tencent/component/media/image/BitmapReference;)V
    .locals 1

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;-><init>(Landroid/content/res/Resources;Lcom/tencent/component/media/image/BitmapReference;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/tencent/component/media/image/BitmapReference;II)V
    .locals 1

    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mWidth:I

    .line 7
    iput v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mHeight:I

    .line 8
    new-instance v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    invoke-direct {v0, p2, p3, p4}, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;-><init>(Lcom/tencent/component/media/image/BitmapReference;II)V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mTargetDensity:I

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->setBitmapInternal(Lcom/tencent/component/media/image/BitmapReference;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/component/media/image/BitmapReference;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-direct {p0, v0, p1, v1, v1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;-><init>(Landroid/content/res/Resources;Lcom/tencent/component/media/image/BitmapReference;II)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/component/media/image/BitmapReference;II)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/component/media/image/drawable/ImageDrawable;-><init>(Landroid/content/res/Resources;Lcom/tencent/component/media/image/BitmapReference;II)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;Landroid/content/res/Resources;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mWidth:I

    .line 13
    iput v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mHeight:I

    .line 14
    new-instance v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    invoke-direct {v0, p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;-><init>(Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;)V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    if-eqz p2, :cond_0

    .line 15
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p2, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mTargetDensity:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 16
    iget p2, p1, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mTargetDensity:I

    iput p2, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mTargetDensity:I

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 17
    iget-object p1, p1, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->setBitmapInternal(Lcom/tencent/component/media/image/BitmapReference;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;Landroid/content/res/Resources;Lcom/tencent/component/media/image/drawable/ImageDrawable$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/drawable/ImageDrawable;-><init>(Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;Landroid/content/res/Resources;)V

    return-void
.end method

.method private computeBitmapSize()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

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
    iput v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mHeight:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mWidth:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v1, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mTargetDensity:I

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledWidth(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledHeight(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_1
    invoke-virtual {p0, v2, v0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->computeProperSize(II)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->extractRangeStartFromLong(J)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mWidth:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->extractRangeEndFromLong(J)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mHeight:I

    .line 54
    .line 55
    return-void
.end method

.method protected static computeProperScale(IIII)J
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-gtz p2, :cond_0

    .line 4
    .line 5
    if-gtz p3, :cond_0

    .line 6
    .line 7
    move p2, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    mul-int v1, p2, p1

    .line 10
    .line 11
    mul-int v2, p3, p0

    .line 12
    .line 13
    if-le v1, v2, :cond_1

    .line 14
    .line 15
    int-to-float p2, p2

    .line 16
    int-to-float p3, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    int-to-float p2, p3

    .line 19
    int-to-float p3, p1

    .line 20
    :goto_0
    div-float/2addr p2, p3

    .line 21
    :goto_1
    cmpg-float p3, p2, v0

    .line 22
    .line 23
    if-gez p3, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v0, p2

    .line 27
    :goto_2
    int-to-float p0, p0

    .line 28
    mul-float/2addr p0, v0

    .line 29
    float-to-int p0, p0

    .line 30
    int-to-float p1, p1

    .line 31
    mul-float/2addr p1, v0

    .line 32
    float-to-int p1, p1

    .line 33
    invoke-static {p0, p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->packRangeInLong(II)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0
.end method

.method protected static extractRangeEndFromLong(J)I
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    long-to-int p0, p0

    .line 8
    return p0
.end method

.method protected static extractRangeStartFromLong(J)I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    return p0
.end method

.method protected static packRangeInLong(II)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    int-to-long p0, p1

    .line 6
    or-long/2addr p0, v0

    .line 7
    return-wide p0
.end method


# virtual methods
.method protected final computeProperSize(II)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mClipWidth:I

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mClipHeight:I

    .line 6
    .line 7
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->computeProperScale(IIII)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    return-wide p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v2, v2, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mPaint:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getBitmapHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBitmapWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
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
    iget-object v1, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 6
    .line 7
    iget v1, v1, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mChangingConfigurations:I

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public getClipHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mClipHeight:I

    .line 4
    .line 5
    return v0
.end method

.method public getClipWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mClipWidth:I

    .line 4
    .line 5
    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getChangingConfigurations()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mChangingConfigurations:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 10
    .line 11
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->hasAlpha()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0xff

    .line 20
    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, -0x3

    .line 27
    :goto_1
    return v0
.end method

.method public getOriginalHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mOriginalHeight:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getIntrinsicHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :goto_0
    return v0
.end method

.method public getOriginalWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mOriginalWidth:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getIntrinsicWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :goto_0
    return v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    return-object v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mMutated:Z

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
    new-instance v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;-><init>(Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mMutated:Z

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
    return-void
.end method

.method public resize(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mClipWidth:I

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mClipHeight:I

    .line 8
    .line 9
    if-eq v1, p2, :cond_1

    .line 10
    .line 11
    :cond_0
    iput p1, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mClipWidth:I

    .line 12
    .line 13
    iput p2, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mClipHeight:I

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->computeBitmapSize()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mPaint:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mPaint:Landroid/graphics/Paint;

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

.method public setAntiAlias(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final setBitmapInternal(Lcom/tencent/component/media/image/BitmapReference;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->setBitmapInternal(Lcom/tencent/component/media/image/BitmapReference;Z)V

    return-void
.end method

.method protected final setBitmapInternal(Lcom/tencent/component/media/image/BitmapReference;Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    if-eq p1, v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 4
    invoke-direct {p0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->computeBitmapSize()V

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setBitmapRef(Lcom/tencent/component/media/image/BitmapReference;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->setBitmapInternal(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mPaint:Landroid/graphics/Paint;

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

.method public setDither(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mImageState:Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOriginalHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mOriginalHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mOriginalWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setTargetDensity(I)V
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mTargetDensity:I

    if-eq v0, p1, :cond_2

    if-nez p1, :cond_0

    const/16 p1, 0xa0

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mTargetDensity:I

    .line 5
    iget-object p1, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    if-eqz p1, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->computeBitmapSize()V

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public setTargetDensity(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getDensity()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->setTargetDensity(I)V

    return-void
.end method

.method public setTargetDensity(Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 2
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->setTargetDensity(I)V

    return-void
.end method
