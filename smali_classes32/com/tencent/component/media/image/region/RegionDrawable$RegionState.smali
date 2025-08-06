.class final Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/region/RegionDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "RegionState"
.end annotation


# instance fields
.field mAutoMirrored:Z

.field mBitmap:Lcom/tencent/component/media/image/BitmapReference;

.field mChangingConfigurations:I

.field mGravity:I

.field mPaint:Landroid/graphics/Paint;

.field mPath:Ljava/lang/String;

.field mRebuildShader:Z

.field mTargetDensity:I

.field mTileModeX:Landroid/graphics/Shader$TileMode;

.field mTileModeY:Landroid/graphics/Shader$TileMode;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/BitmapReference;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/16 v0, 0x77

    .line 2
    iput v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mGravity:I

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 5
    iput-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    const/16 v0, 0xa0

    .line 6
    iput v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mTargetDensity:I

    .line 7
    iput-object p1, p0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;)V
    .locals 2

    .line 8
    iget-object v0, p1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    invoke-direct {p0, v0}, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 9
    iget v0, p1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mChangingConfigurations:I

    iput v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mChangingConfigurations:I

    .line 10
    iget v0, p1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mGravity:I

    iput v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mGravity:I

    .line 11
    iget-object v0, p1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    iput-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 12
    iget-object v0, p1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    iput-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    .line 13
    iget v0, p1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mTargetDensity:I

    iput v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mTargetDensity:I

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mPaint:Landroid/graphics/Paint;

    .line 15
    iget-boolean v0, p1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mRebuildShader:Z

    iput-boolean v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mRebuildShader:Z

    .line 16
    iget-boolean p1, p1, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mAutoMirrored:Z

    iput-boolean p1, p0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mAutoMirrored:Z

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mChangingConfigurations:I

    .line 2
    .line 3
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/region/RegionDrawable;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mPath:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2, v1}, Lcom/tencent/component/media/image/region/RegionDrawable;-><init>(Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;Landroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/component/media/image/region/RegionDrawable$1;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/component/media/image/region/RegionDrawable;

    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;->mPath:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/tencent/component/media/image/region/RegionDrawable;-><init>(Lcom/tencent/component/media/image/region/RegionDrawable$RegionState;Landroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/component/media/image/region/RegionDrawable$1;)V

    return-object v0
.end method
