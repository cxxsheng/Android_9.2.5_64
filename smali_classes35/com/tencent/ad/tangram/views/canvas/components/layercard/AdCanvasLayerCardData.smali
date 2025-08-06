.class public Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;
.super Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
.source "P"


# instance fields
.field public adCanvasAppBtnComponentData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

.field public adCanvasImagesCarouselComponentData:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

.field public appDesc:Ljava/lang/String;

.field public appName:Ljava/lang/String;

.field public downloadCount:J

.field public height:I

.field public logoHeight:I

.field public logoUrl:Ljava/lang/String;

.field public logoWidth:I

.field public starCount:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getToLoadIdSize()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->adCanvasImagesCarouselComponentData:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->adCanvasAppBtnComponentData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->getToLoadIdSize()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v1, v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->adCanvasAppBtnComponentData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->getToLoadIdSize()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v1, v0

    .line 28
    :cond_1
    return v1
.end method

.method public isValid()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
