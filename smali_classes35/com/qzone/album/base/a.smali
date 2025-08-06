.class public Lcom/qzone/album/base/a;
.super Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/album/base/a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/album/base/a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/album/base/a;->a:I

    .line 2
    .line 3
    if-lez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/album/base/a;->b:I

    .line 6
    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-le v1, v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Lcom/qzone/album/base/a;->c:Z

    .line 21
    .line 22
    const/high16 v2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotXRate:F

    .line 25
    .line 26
    const v2, 0x3ea8f5c3    # 0.33f

    .line 27
    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotYRate:F

    .line 30
    .line 31
    :cond_0
    iget v2, p0, Lcom/qzone/album/base/a;->a:I

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    iget v2, p0, Lcom/qzone/album/base/a;->b:I

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    mul-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    if-ge v0, v1, :cond_2

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/qzone/album/base/a;->c:Z

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, p1, v1}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    invoke-direct {v0, p1, v1}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget p1, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotXRate:F

    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotYRate:F

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->setPivot(FF)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;

    .line 70
    .line 71
    iget v1, p0, Lcom/qzone/album/base/a;->a:I

    .line 72
    .line 73
    iget v2, p0, Lcom/qzone/album/base/a;->b:I

    .line 74
    .line 75
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-object p1
.end method
