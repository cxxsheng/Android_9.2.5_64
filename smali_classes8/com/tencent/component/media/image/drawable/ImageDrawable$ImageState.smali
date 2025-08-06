.class final Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/drawable/ImageDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ImageState"
.end annotation


# instance fields
.field mBitmap:Lcom/tencent/component/media/image/BitmapReference;

.field mChangingConfigurations:I

.field mClipHeight:I

.field mClipWidth:I

.field mPaint:Landroid/graphics/Paint;

.field mTargetDensity:I


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/BitmapReference;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/16 v0, 0xa0

    .line 2
    iput v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mTargetDensity:I

    .line 3
    iput-object p1, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 4
    iput p2, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mClipWidth:I

    .line 5
    iput p3, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mClipHeight:I

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mPaint:Landroid/graphics/Paint;

    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;)V
    .locals 3

    .line 7
    iget-object v0, p1, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    iget v1, p1, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mClipWidth:I

    iget v2, p1, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mClipHeight:I

    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;-><init>(Lcom/tencent/component/media/image/BitmapReference;II)V

    .line 8
    iget v0, p1, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mChangingConfigurations:I

    iput v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mChangingConfigurations:I

    .line 9
    iget v0, p1, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mTargetDensity:I

    iput v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mTargetDensity:I

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    iget-object p1, p1, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mPaint:Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mPaint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;->mChangingConfigurations:I

    .line 2
    .line 3
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;-><init>(Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;Landroid/content/res/Resources;Lcom/tencent/component/media/image/drawable/ImageDrawable$1;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;-><init>(Lcom/tencent/component/media/image/drawable/ImageDrawable$ImageState;Landroid/content/res/Resources;Lcom/tencent/component/media/image/drawable/ImageDrawable$1;)V

    return-object v0
.end method
