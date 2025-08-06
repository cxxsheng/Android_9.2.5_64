.class public Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;
.super Lcom/tencent/biz/qqcircle/widgets/QFSPressEffectFrameLayout;
.source "P"


# instance fields
.field private final d:Landroid/graphics/RectF;

.field private final e:Landroid/graphics/Rect;

.field private final f:Landroid/graphics/Path;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSPressEffectFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;->d:Landroid/graphics/RectF;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;->e:Landroid/graphics/Rect;

    .line 6
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;->f:Landroid/graphics/Path;

    const/high16 p1, 0x40800000    # 4.0f

    .line 7
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;->h:I

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 9
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;->e:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;->h:I

    .line 2
    .line 3
    return p0
.end method

.method private c(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;->f:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;->d:Landroid/graphics/RectF;

    .line 7
    .line 8
    int-to-float v1, p1

    .line 9
    int-to-float v2, p2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;->f:Landroid/graphics/Path;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;->d:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;->h:I

    .line 19
    .line 20
    int-to-float v3, v2

    .line 21
    int-to-float v2, v2

    .line 22
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;->e:Landroid/graphics/Rect;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;->c(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setRadius(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;->c(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
