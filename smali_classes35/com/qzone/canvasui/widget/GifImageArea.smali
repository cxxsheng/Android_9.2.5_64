.class public Lcom/qzone/canvasui/widget/GifImageArea;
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

.method private drawGifMark(Landroid/graphics/Canvas;II)Z
    .locals 2

    .line 1
    sget p3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp25:I

    .line 2
    .line 3
    if-le p2, p3, :cond_0

    .line 4
    .line 5
    sub-int p3, p2, p3

    .line 6
    .line 7
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp14:I

    .line 8
    .line 9
    sub-int v0, p2, v0

    .line 10
    .line 11
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->GIF_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v1, p3, v0, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->GIF_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/GifImageArea;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/ditto/shell/DittoUIEngine;->getDensity()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x42a00000    # 80.0f

    .line 29
    .line 30
    mul-float/2addr v1, v2

    .line 31
    float-to-int v1, v1

    .line 32
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/canvasui/widget/GifImageArea;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/ditto/shell/DittoUIEngine;->getDensity()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    mul-float/2addr v1, v2

    .line 47
    float-to-int v1, v1

    .line 48
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/canvasui/widget/GifImageArea;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 53
    .line 54
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 55
    .line 56
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 57
    .line 58
    invoke-direct {p0, p1, v1, v0}, Lcom/qzone/canvasui/widget/GifImageArea;->drawGifMark(Landroid/graphics/Canvas;II)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/GifImageArea;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
