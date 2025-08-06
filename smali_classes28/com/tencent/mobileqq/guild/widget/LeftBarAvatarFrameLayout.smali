.class public Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private final d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Path;

.field private f:Landroid/graphics/Path;

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->d:Landroid/graphics/Paint;

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->m:Z

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 5
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->d:Landroid/graphics/Paint;

    .line 8
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->m:Z

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 10
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->d:Landroid/graphics/Paint;

    .line 13
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->m:Z

    const/4 p2, 0x2

    const/4 p3, 0x0

    .line 14
    invoke-virtual {p0, p2, p3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 15
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->f:Landroid/graphics/Path;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->f:Landroid/graphics/Path;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v4, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v5, v0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p1

    .line 19
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->f:Landroid/graphics/Path;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->d:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->e:Landroid/graphics/Path;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->m:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->d:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setBottomRightHole()V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->f:Landroid/graphics/Path;

    .line 7
    .line 8
    const/high16 v1, 0x42380000    # 46.0f

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    const/high16 v3, 0x41200000    # 10.0f

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setHorizontalOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setTopRightHole(IIZ)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->e:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/high16 v0, 0x42600000    # 56.0f

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr v0, p1

    .line 19
    iget p1, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->h:I

    .line 20
    .line 21
    add-int/2addr v0, p1

    .line 22
    const/high16 p1, 0x40000000    # 2.0f

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    mul-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->i:I

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    const/high16 v2, 0x42700000    # 60.0f

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->h:I

    .line 40
    .line 41
    add-int/2addr v2, v3

    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-int/2addr p2, p1

    .line 47
    iget p1, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->i:I

    .line 48
    .line 49
    add-int/2addr p2, p1

    .line 50
    new-instance p1, Landroid/graphics/RectF;

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    int-to-float v1, v1

    .line 54
    int-to-float v2, v2

    .line 55
    int-to-float p2, p2

    .line 56
    invoke-direct {p1, v0, v1, v2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->e:Landroid/graphics/Path;

    .line 65
    .line 66
    if-eqz p3, :cond_1

    .line 67
    .line 68
    const/high16 p3, 0x41200000    # 10.0f

    .line 69
    .line 70
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    int-to-float p3, p3

    .line 80
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 81
    .line 82
    invoke-virtual {p2, p1, v0, p3, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/high16 p3, 0x40f00000    # 7.5f

    .line 87
    .line 88
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v0, v0

    .line 93
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    int-to-float p3, p3

    .line 98
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 99
    .line 100
    invoke-virtual {p2, p1, v0, p3, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    const/4 p1, 0x1

    .line 104
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->m:Z

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public setUnreadPointHoleShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->m:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVerticalOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->i:I

    .line 2
    .line 3
    return-void
.end method
