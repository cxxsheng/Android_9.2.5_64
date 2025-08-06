.class public Lcom/tencent/mobileqq/wink/view/DashedFrameView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/RectF;

.field private f:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

.field public h:Landroidx/core/util/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Consumer<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/view/DashedFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/view/DashedFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->h:Landroidx/core/util/Consumer;

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->e()V

    return-void
.end method

.method private b()Landroid/graphics/PointF;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    mul-float/2addr v2, v1

    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [F

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->c()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    aput v3, v1, v4

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->d()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x1

    .line 30
    aput v3, v1, v5

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->f:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 33
    .line 34
    invoke-static {v3, p0, v4}, Lcom/tencent/mobileqq/wink/editor/sticker/n;->a(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/view/View;Z)Lcom/tencent/videocut/model/SizeF;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v6, Lcom/tencent/videocut/model/SizeF;

    .line 39
    .line 40
    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 41
    .line 42
    invoke-direct {v6, v0, v2, v7}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/wink/editor/sticker/n;->f(Lcom/tencent/videocut/model/SizeF;Lcom/tencent/videocut/model/SizeF;)Landroid/graphics/Matrix;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/graphics/PointF;

    .line 53
    .line 54
    aget v2, v1, v4

    .line 55
    .line 56
    aget v1, v1, v5

    .line 57
    .line 58
    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method private c()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->f:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/videocut/model/StickerModel;->centerX:F

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    add-float/2addr v0, v1

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    mul-float/2addr v0, v1

    .line 17
    return v0
.end method

.method private d()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->f:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/videocut/model/StickerModel;->centerY:F

    .line 4
    .line 5
    neg-float v0, v0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    add-float/2addr v0, v1

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    mul-float/2addr v0, v1

    .line 18
    return v0
.end method

.method private e()V
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->d:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->d:Landroid/graphics/Paint;

    .line 24
    .line 25
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->d:Landroid/graphics/Paint;

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->d:Landroid/graphics/Paint;

    .line 37
    .line 38
    const/high16 v2, -0x1000000

    .line 39
    .line 40
    const/high16 v4, 0x40000000    # 2.0f

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v0, v4, v5, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->d:Landroid/graphics/Paint;

    .line 47
    .line 48
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    new-array v3, v3, [F

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/high16 v6, 0x40a00000    # 5.0f

    .line 58
    .line 59
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    const/4 v7, 0x0

    .line 65
    aput v4, v3, v7

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-float v4, v4

    .line 76
    aput v4, v3, v1

    .line 77
    .line 78
    invoke-direct {v2, v3, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 82
    .line 83
    .line 84
    new-instance v0, Landroid/graphics/RectF;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->e:Landroid/graphics/RectF;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->f:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->f:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->e:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->b(Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/graphics/RectF;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/graphics/RectF;Ljava/lang/Float;Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->b()Landroid/graphics/PointF;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->f:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 32
    .line 33
    iget v2, v2, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    .line 34
    .line 35
    neg-float v2, v2

    .line 36
    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->e:Landroid/graphics/RectF;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->d:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->h:Landroidx/core/util/Consumer;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->e:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->h:Landroidx/core/util/Consumer;

    .line 60
    .line 61
    :cond_1
    return-void
.end method
