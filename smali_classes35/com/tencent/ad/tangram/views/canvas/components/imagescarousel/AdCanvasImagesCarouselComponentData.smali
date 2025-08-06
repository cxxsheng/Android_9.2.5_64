.class public final Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;
.super Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
.source "P"


# instance fields
.field public displaySpeed:I

.field public enableImageRoundRectBackground:Z

.field public height:I

.field public imageBorderColor:Ljava/lang/String;

.field public imageBorderWidth:I

.field public imageHeight:I

.field public imageList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;",
            ">;"
        }
    .end annotation
.end field

.field public imageRadius:I

.field public imageWidth:I

.field public marginBottom:I

.field public marginLeft:I

.field public marginRight:I

.field public marginTop:I

.field public pageLimit:I

.field public pageMargin:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->displaySpeed:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->pageLimit:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->pageMargin:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->enableImageRoundRectBackground:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getToLoadIdSize()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageList:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/2addr v1, v0

    .line 17
    :cond_0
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
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageWidth:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageHeight:I

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method
