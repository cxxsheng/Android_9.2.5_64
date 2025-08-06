.class final Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "BitmapState"
.end annotation


# instance fields
.field mChangingConfigurations:I

.field mPaint:Landroid/graphics/Paint;

.field mSliceBitmap:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;

.field mTargetDensity:I


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    const/16 v0, 0xa0

    .line 3
    iput v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mTargetDensity:I

    .line 4
    new-instance v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;

    invoke-direct {v0, p1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mSliceBitmap:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;

    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    const/16 v0, 0xa0

    .line 11
    iput v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mTargetDensity:I

    .line 12
    iget-object v0, p1, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mSliceBitmap:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mSliceBitmap:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;

    .line 13
    iget v0, p1, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mChangingConfigurations:I

    iput v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mChangingConfigurations:I

    .line 14
    iget v0, p1, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mTargetDensity:I

    iput v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mTargetDensity:I

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    iget-object p1, p1, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    const/16 v0, 0xa0

    .line 7
    iput v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mTargetDensity:I

    .line 8
    iput-object p1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mSliceBitmap:Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;->mChangingConfigurations:I

    .line 2
    .line 3
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;-><init>(Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;Landroid/content/res/Resources;Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$1;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;-><init>(Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$BitmapState;Landroid/content/res/Resources;Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$1;)V

    return-object v0
.end method
