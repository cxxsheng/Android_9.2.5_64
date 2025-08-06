.class public Lcom/tencent/component/media/image/processor/CropByPivotProcessor;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# static fields
.field public static GOLDEN_CUDGEL_RATIO:F = 1.78f

.field private static final PIVOT_DEFAULT_VALUE:F


# instance fields
.field protected mPivotXRate:F

.field protected mPivotYRate:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotXRate:F

    .line 3
    iput v0, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotYRate:F

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotXRate:F

    .line 6
    iput v0, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotYRate:F

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->setPivotRate(FF)V

    return-void
.end method


# virtual methods
.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Lcom/tencent/component/media/image/drawable/ScaleDrawable;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-direct {v2, p1, v3}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotXRate:F

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotYRate:F

    .line 19
    .line 20
    invoke-virtual {v2, p1, v3}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->setPivot(FF)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;

    .line 24
    .line 25
    invoke-direct {p1, v2, v0, v1}, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public setPivotRate(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotXRate:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotYRate:F

    .line 8
    .line 9
    cmpl-float v0, v0, p2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iput p1, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotXRate:F

    .line 14
    .line 15
    iput p2, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotYRate:F

    .line 16
    .line 17
    :cond_1
    return-void
.end method
