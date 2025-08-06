.class Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;
.super Lcom/tencent/image/URLImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BottomCornerURLImageView"
.end annotation


# instance fields
.field private allRadius:[F

.field private clippedPath:Landroid/graphics/Path;

.field private clippedRectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;->clippedRectF:Landroid/graphics/RectF;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;->clippedRectF:Landroid/graphics/RectF;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;->clippedRectF:Landroid/graphics/RectF;

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x1

    .line 10
    const/high16 p3, 0x40c00000    # 6.0f

    .line 11
    .line 12
    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance p3, Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;->clippedPath:Landroid/graphics/Path;

    .line 22
    .line 23
    const/16 p3, 0x8

    .line 24
    .line 25
    new-array p3, p3, [F

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    aput v1, p3, v0

    .line 30
    .line 31
    aput v1, p3, p2

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    aput v1, p3, p2

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    aput v1, p3, p2

    .line 38
    .line 39
    const/4 p2, 0x4

    .line 40
    aput p1, p3, p2

    .line 41
    .line 42
    const/4 p2, 0x5

    .line 43
    aput p1, p3, p2

    .line 44
    .line 45
    const/4 p2, 0x6

    .line 46
    aput p1, p3, p2

    .line 47
    .line 48
    const/4 p2, 0x7

    .line 49
    aput p1, p3, p2

    .line 50
    .line 51
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;->allRadius:[F

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;->clippedPath:Landroid/graphics/Path;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;->clippedRectF:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;->clippedPath:Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;->clippedPath:Landroid/graphics/Path;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;->clippedRectF:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;->allRadius:[F

    .line 35
    .line 36
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;->clippedPath:Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
