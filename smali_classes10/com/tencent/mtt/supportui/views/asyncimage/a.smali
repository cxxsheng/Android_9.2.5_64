.class public abstract Lcom/tencent/mtt/supportui/views/asyncimage/a;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# instance fields
.field protected mRect:Landroid/graphics/RectF;

.field protected mShadowOffsetX:F

.field protected mShadowOffsetY:F

.field protected mShadowRadius:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public setShadowOffsetX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowOffsetX:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShadowOffsetY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowOffsetY:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShadowRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowRadius:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateContentRegion()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowRadius:F

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    int-to-float v3, v3

    .line 14
    add-float/2addr v3, v2

    .line 15
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    int-to-float v4, v4

    .line 18
    sub-float/2addr v4, v2

    .line 19
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    sub-float/2addr v0, v2

    .line 23
    iget v5, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowOffsetX:F

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    cmpl-float v7, v5, v6

    .line 27
    .line 28
    if-lez v7, :cond_1

    .line 29
    .line 30
    cmpl-float v7, v2, v5

    .line 31
    .line 32
    if-ltz v7, :cond_0

    .line 33
    .line 34
    sub-float/2addr v3, v5

    .line 35
    sub-float/2addr v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sub-float/2addr v3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v5, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowRadius:F

    .line 44
    .line 45
    cmpl-float v7, v5, v2

    .line 46
    .line 47
    if-ltz v7, :cond_2

    .line 48
    .line 49
    add-float/2addr v3, v2

    .line 50
    add-float/2addr v4, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    add-float/2addr v4, v5

    .line 53
    :goto_0
    iget v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowOffsetY:F

    .line 54
    .line 55
    cmpl-float v5, v2, v6

    .line 56
    .line 57
    if-lez v5, :cond_4

    .line 58
    .line 59
    iget v5, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowRadius:F

    .line 60
    .line 61
    cmpl-float v6, v5, v2

    .line 62
    .line 63
    if-ltz v6, :cond_3

    .line 64
    .line 65
    sub-float/2addr v1, v2

    .line 66
    sub-float/2addr v0, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    sub-float/2addr v1, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget v5, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowRadius:F

    .line 75
    .line 76
    cmpl-float v2, v5, v2

    .line 77
    .line 78
    if-ltz v2, :cond_5

    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mShadowOffsetY:F

    .line 81
    .line 82
    add-float/2addr v1, v2

    .line 83
    add-float/2addr v0, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    add-float/2addr v0, v5

    .line 86
    :goto_1
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 87
    .line 88
    new-instance v5, Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-direct {v5, v3, v1, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
