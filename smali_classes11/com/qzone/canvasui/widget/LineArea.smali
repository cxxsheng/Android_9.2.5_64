.class public Lcom/qzone/canvasui/widget/LineArea;
.super Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
.source "P"


# instance fields
.field private pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    new-instance v5, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "#9E9E9E"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/high16 v2, 0x40600000    # 3.5f

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-int/2addr v4, v0

    .line 46
    int-to-float v4, v4

    .line 47
    move-object v0, p1

    .line 48
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onLayout(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/ditto/widget/DittoImageArea;->onLayout(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ditto/widget/DittoImageArea;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
