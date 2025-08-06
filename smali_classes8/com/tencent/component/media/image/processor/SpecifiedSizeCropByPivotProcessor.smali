.class public Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;
.super Lcom/tencent/component/media/image/processor/CropByPivotProcessor;
.source "P"


# instance fields
.field private hasPivot:Z

.field private final mHeight:I

.field private final mWidth:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->hasPivot:Z

    .line 3
    iput p1, p0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->mWidth:I

    .line 4
    iput p2, p0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->mHeight:I

    return-void
.end method

.method public constructor <init>(IIFF)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;-><init>(II)V

    .line 6
    invoke-virtual {p0, p3, p4}, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->setPivotRate(FF)V

    const/4 p1, 0x0

    cmpl-float p2, p3, p1

    if-nez p2, :cond_0

    cmpl-float p1, p4, p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->hasPivot:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/component/media/image/ImageProcessor;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->mWidth:I

    .line 2
    .line 3
    if-lez v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->mHeight:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->mWidth:I

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->mHeight:I

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    mul-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    if-ge v0, v1, :cond_3

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->hasPivot:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance v0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p1, v1}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    new-instance v0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    invoke-direct {v0, p1, v1}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget p1, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotXRate:F

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotYRate:F

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->setPivot(FF)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->mWidth:I

    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->mHeight:I

    .line 62
    .line 63
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_2
    return-object p1
.end method
