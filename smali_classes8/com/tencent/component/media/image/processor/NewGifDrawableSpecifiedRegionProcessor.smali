.class public Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;
.super Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;
.source "P"


# instance fields
.field public height:I

.field private final mDisplayRect:Landroid/graphics/Rect;

.field public width:I


# direct methods
.method public constructor <init>(IILandroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;-><init>(II)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;->mDisplayRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;->width:I

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;->height:I

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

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
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    check-cast p1, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-le v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;->mDisplayRect:Landroid/graphics/Rect;

    .line 29
    .line 30
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    add-int/2addr v3, v4

    .line 35
    if-lez v3, :cond_3

    .line 36
    .line 37
    sub-int/2addr v0, v1

    .line 38
    mul-int/2addr v0, v4

    .line 39
    div-int/2addr v0, v3

    .line 40
    new-instance v3, Landroid/graphics/Rect;

    .line 41
    .line 42
    add-int v4, v0, v1

    .line 43
    .line 44
    invoke-direct {v3, v0, v2, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Lcom/tencent/component/media/gif/NewGifDrawable;->setSrcRect(Landroid/graphics/Rect;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/component/media/gif/NewGifDrawable;->setIntrinsicWidth(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/tencent/component/media/gif/NewGifDrawable;->setIntrinsicHeight(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-ge v0, v1, :cond_3

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;->mDisplayRect:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    add-int/2addr v3, v4

    .line 66
    if-lez v3, :cond_3

    .line 67
    .line 68
    sub-int/2addr v1, v0

    .line 69
    mul-int/2addr v1, v4

    .line 70
    div-int/2addr v1, v3

    .line 71
    new-instance v3, Landroid/graphics/Rect;

    .line 72
    .line 73
    add-int v4, v1, v0

    .line 74
    .line 75
    invoke-direct {v3, v2, v1, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lcom/tencent/component/media/gif/NewGifDrawable;->setSrcRect(Landroid/graphics/Rect;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->setIntrinsicWidth(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->setIntrinsicHeight(I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-object p1
.end method
