.class public Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private d:F

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/RectF;

.field private h:Landroid/graphics/RectF;

.field private i:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

.field private m:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;->a()V

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x40800000    # 4.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;->d:F

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;->e:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;->e:Landroid/graphics/Paint;

    .line 37
    .line 38
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;->e:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;->f:Landroid/graphics/RectF;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;->i:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;->i:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 13
    .line 14
    iget v1, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->rotate:F

    .line 15
    .line 16
    neg-float v1, v1

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getCenterInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;->i:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getCenterInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v2, v2, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;->f:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;->d:F

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;->e:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;->m:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;->m:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 54
    .line 55
    iget v1, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->rotate:F

    .line 56
    .line 57
    neg-float v1, v1

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getCenterInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v0, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;->m:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getCenterInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v2, v2, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    .line 71
    .line 72
    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;->h:Landroid/graphics/RectF;

    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;->d:F

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameView;->e:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
