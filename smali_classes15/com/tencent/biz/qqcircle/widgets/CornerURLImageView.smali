.class public Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;
.super Lcom/tencent/image/URLImageView;
.source "P"


# instance fields
.field private d:[F

.field private e:Landroid/graphics/Path;

.field private f:Landroid/graphics/RectF;

.field private h:Z

.field private i:Lcom/tencent/component/media/image/view/ViewForeground;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->f:Landroid/graphics/RectF;

    .line 9
    new-instance p1, Lcom/tencent/component/media/image/view/ViewForeground;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/tencent/component/media/image/view/ViewForeground;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->i:Lcom/tencent/component/media/image/view/ViewForeground;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->f:Landroid/graphics/RectF;

    .line 6
    new-instance p1, Lcom/tencent/component/media/image/view/ViewForeground;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/tencent/component/media/image/view/ViewForeground;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->i:Lcom/tencent/component/media/image/view/ViewForeground;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->f:Landroid/graphics/RectF;

    .line 3
    new-instance p1, Lcom/tencent/component/media/image/view/ViewForeground;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/tencent/component/media/image/view/ViewForeground;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->i:Lcom/tencent/component/media/image/view/ViewForeground;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->e:Landroid/graphics/Path;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->e:Landroid/graphics/Path;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->e:Landroid/graphics/Path;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->f:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->d:[F

    .line 48
    .line 49
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 55
    .line 56
    .line 57
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->i:Lcom/tencent/component/media/image/view/ViewForeground;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/image/view/ViewForeground;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    :try_start_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 78
    .line 79
    .line 80
    throw v1
.end method

.method public setNeedRadius(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRadius(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 v1, 0x2

    aput p1, v0, v1

    const/4 v1, 0x3

    aput p1, v0, v1

    const/4 v1, 0x4

    aput p1, v0, v1

    const/4 v1, 0x5

    aput p1, v0, v1

    const/4 v1, 0x6

    aput p1, v0, v1

    const/4 v1, 0x7

    aput p1, v0, v1

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->setRadius([F)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->setRadius([F)V

    :goto_0
    return-void
.end method

.method public setRadius([F)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->d:[F

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/CornerURLImageView;->setNeedRadius(Z)V

    return-void
.end method
