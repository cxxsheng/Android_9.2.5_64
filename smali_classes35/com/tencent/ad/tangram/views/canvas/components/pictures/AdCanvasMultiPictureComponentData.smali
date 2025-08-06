.class public final Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;
.super Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
.source "P"


# instance fields
.field public floatingBarBackgroundColor:I

.field public floatingBarTextColor:I

.field public imageList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;->isValid()Z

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
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;->imageList:Ljava/util/ArrayList;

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
    return v0
.end method
