.class public Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private d:Landroid/graphics/Path;

.field private e:Landroid/graphics/RectF;

.field private f:I

.field private h:I

.field private i:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0}, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->d()V

    return-void
.end method

.method private a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->h:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->d:Landroid/graphics/Path;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->h:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->d:Landroid/graphics/Path;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->e:Landroid/graphics/RectF;

    .line 14
    .line 15
    const/high16 v0, 0x40800000    # 4.0f

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->e(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->d:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->i:[F

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v1, v0

    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->d:Landroid/graphics/Path;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->e:Landroid/graphics/RectF;

    .line 22
    .line 23
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->d:Landroid/graphics/Path;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->e:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget v2, p0, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->f:I

    .line 34
    .line 35
    int-to-float v3, v2

    .line 36
    int-to-float v2, v2

    .line 37
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method private g(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->e:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 5
    .line 6
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 10
    .line 11
    int-to-float p1, p2

    .line 12
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->f()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->b(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->c(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->g(II)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setCorners([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/BannerAutoVideoViewWrapper;->i:[F

    .line 2
    .line 3
    return-void
.end method
