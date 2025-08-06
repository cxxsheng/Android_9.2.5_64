.class public Lcooperation/qzone/widget/MaskURLImageView;
.super Lcom/tencent/image/URLImageView;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private moreIconSize:F

.field private needSowPlayIcon:Z

.field private num:I

.field private paddingSize:F

.field paint:Landroid/graphics/Paint;

.field private playIconSize:F

.field private textSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcooperation/qzone/widget/MaskURLImageView;->needSowPlayIcon:Z

    .line 9
    invoke-direct {p0}, Lcooperation/qzone/widget/MaskURLImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcooperation/qzone/widget/MaskURLImageView;->needSowPlayIcon:Z

    .line 6
    invoke-direct {p0}, Lcooperation/qzone/widget/MaskURLImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcooperation/qzone/widget/MaskURLImageView;->needSowPlayIcon:Z

    .line 3
    invoke-direct {p0}, Lcooperation/qzone/widget/MaskURLImageView;->init()V

    return-void
.end method

.method private drawMask(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/widget/MaskURLImageView;->needSowPlayIcon:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcooperation/qzone/widget/MaskURLImageView;->drawPlayIcon(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lcooperation/qzone/widget/MaskURLImageView;->num:I

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/high16 v0, 0x66000000

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcooperation/qzone/widget/MaskURLImageView;->paint:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v1, p0, Lcooperation/qzone/widget/MaskURLImageView;->num:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lcooperation/qzone/widget/MaskURLImageView;->paddingSize:F

    .line 32
    .line 33
    add-float/2addr v0, v1

    .line 34
    iget v1, p0, Lcooperation/qzone/widget/MaskURLImageView;->moreIconSize:F

    .line 35
    .line 36
    add-float/2addr v0, v1

    .line 37
    float-to-int v0, v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v1, v0

    .line 43
    div-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    iget v3, p0, Lcooperation/qzone/widget/MaskURLImageView;->moreIconSize:F

    .line 51
    .line 52
    sub-float/2addr v2, v3

    .line 53
    const/high16 v4, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr v2, v4

    .line 56
    float-to-int v2, v2

    .line 57
    int-to-float v5, v1

    .line 58
    add-float/2addr v5, v3

    .line 59
    float-to-int v5, v5

    .line 60
    int-to-float v6, v2

    .line 61
    add-float/2addr v6, v3

    .line 62
    float-to-int v3, v6

    .line 63
    add-int/2addr v0, v1

    .line 64
    iget-object v6, p0, Lcooperation/qzone/widget/MaskURLImageView;->paint:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget v7, v6, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 71
    .line 72
    iget v8, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 73
    .line 74
    sub-float/2addr v7, v8

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    int-to-float v8, v8

    .line 80
    sub-float/2addr v8, v7

    .line 81
    div-float/2addr v8, v4

    .line 82
    iget v4, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 83
    .line 84
    sub-float/2addr v8, v4

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const v6, 0x7f084154

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4, v1, v2, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lcooperation/qzone/widget/MaskURLImageView;->num:I

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    int-to-float v0, v0

    .line 109
    iget-object v2, p0, Lcooperation/qzone/widget/MaskURLImageView;->paint:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual {p1, v1, v0, v8, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private drawPlayIcon(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcooperation/qzone/widget/MaskURLImageView;->playIconSize:F

    .line 7
    .line 8
    sub-float/2addr v0, v1

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    float-to-int v0, v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    iget v3, p0, Lcooperation/qzone/widget/MaskURLImageView;->playIconSize:F

    .line 19
    .line 20
    sub-float/2addr v2, v3

    .line 21
    div-float/2addr v2, v1

    .line 22
    float-to-int v1, v2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f084357

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    int-to-float v3, v0

    .line 37
    iget v4, p0, Lcooperation/qzone/widget/MaskURLImageView;->playIconSize:F

    .line 38
    .line 39
    add-float/2addr v3, v4

    .line 40
    float-to-int v3, v3

    .line 41
    int-to-float v5, v1

    .line 42
    add-float/2addr v5, v4

    .line 43
    float-to-int v4, v5

    .line 44
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcooperation/qzone/widget/MaskURLImageView;->paint:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const/high16 v2, 0x41900000    # 18.0f

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcooperation/qzone/widget/MaskURLImageView;->textSize:F

    .line 28
    .line 29
    const/high16 v1, 0x40800000    # 4.0f

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcooperation/qzone/widget/MaskURLImageView;->paddingSize:F

    .line 37
    .line 38
    const/high16 v1, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lcooperation/qzone/widget/MaskURLImageView;->moreIconSize:F

    .line 45
    .line 46
    const/high16 v1, 0x41e00000    # 28.0f

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcooperation/qzone/widget/MaskURLImageView;->playIconSize:F

    .line 53
    .line 54
    iget-object v0, p0, Lcooperation/qzone/widget/MaskURLImageView;->paint:Landroid/graphics/Paint;

    .line 55
    .line 56
    iget v1, p0, Lcooperation/qzone/widget/MaskURLImageView;->textSize:F

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcooperation/qzone/widget/MaskURLImageView;->paint:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcooperation/qzone/widget/MaskURLImageView;->paint:Landroid/graphics/Paint;

    .line 67
    .line 68
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcooperation/qzone/widget/MaskURLImageView;->drawMask(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/image/URLImageView;->onLoadCanceled(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/image/URLImageView;->onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/image/URLImageView;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setHasMore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/widget/MaskURLImageView;->num:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedSowPlayIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/widget/MaskURLImageView;->needSowPlayIcon:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
