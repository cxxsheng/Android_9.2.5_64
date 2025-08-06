.class public Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;,
        Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;
    }
.end annotation


# static fields
.field private static final DEFAULT_PAINT_FLAGS:I = 0x6

.field private static final SLICE_SIZE:I = 0x800


# instance fields
.field private mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

.field private mHeight:I

.field private mMutated:Z

.field private mTargetDensity:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    invoke-direct {v0, p2}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0, p1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;-><init>(Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;Landroid/content/res/Resources;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    iget p2, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mTargetDensity:I

    iput p2, p1, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mTargetDensity:I

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    invoke-direct {v0, p2}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;-><init>(Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;)V

    invoke-direct {p0, v0, p1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;-><init>(Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;Landroid/content/res/Resources;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    iget p2, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mTargetDensity:I

    iput p2, p1, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mTargetDensity:I

    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;Landroid/content/res/Resources;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mTargetDensity:I

    goto :goto_0

    .line 9
    :cond_0
    iget p1, p1, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mTargetDensity:I

    iput p1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mTargetDensity:I

    .line 10
    :goto_0
    invoke-direct {p0}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->computeBitmapSize()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;Landroid/content/res/Resources;Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;-><init>(Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;Landroid/content/res/Resources;)V

    return-void
.end method

.method private computeBitmapSize()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mSliceBitmap:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mTargetDensity:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->getScaledWidth(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mWidth:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mSliceBitmap:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mTargetDensity:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->getScaledHeight(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mHeight:I

    .line 24
    .line 25
    return-void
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


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mSliceBitmap:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v2, p1, v0, v1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getBitmap(I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mSliceBitmap:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->getBitmap(I)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getByteCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mSliceBitmap:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->getByteCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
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
    iget-object v1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 6
    .line 7
    iget v1, v1, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mChangingConfigurations:I

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public getColumnCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mSliceBitmap:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->getColumnCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->getChangingConfigurations()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mChangingConfigurations:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 10
    .line 11
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mSliceBitmap:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->hasAlpha:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0xff

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, -0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, -0x3

    .line 23
    :goto_1
    return v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    return-object v0
.end method

.method public getRowCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mSliceBitmap:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->getRowCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mMutated:Z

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
    new-instance v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;-><init>(Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mMutated:Z

    .line 22
    .line 23
    :cond_0
    return-object p0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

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

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mBitmapState:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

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

.method public setTargetDensity(I)V
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mTargetDensity:I

    if-eq v0, p1, :cond_1

    if-nez p1, :cond_0

    const/16 p1, 0xa0

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->mTargetDensity:I

    .line 5
    invoke-direct {p0}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->computeBitmapSize()V

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setTargetDensity(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getDensity()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->setTargetDensity(I)V

    return-void
.end method

.method public setTargetDensity(Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 2
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->setTargetDensity(I)V

    return-void
.end method
