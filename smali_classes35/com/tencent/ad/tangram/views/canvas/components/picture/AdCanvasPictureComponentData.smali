.class public Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;
.super Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
.source "P"


# instance fields
.field public actionUrl:Ljava/lang/String;

.field public borderColor:Ljava/lang/String;

.field public borderWidth:I

.field public enableRoundRectBackground:Z

.field public floatingBarBackgroundColor:I

.field public floatingBarTextColor:I

.field public gaussianUrl:Ljava/lang/String;

.field public height:I

.field public hotAreaList:Ljava/util/ArrayList;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;",
            ">;"
        }
    .end annotation
.end field

.field public imageId:Ljava/lang/String;

.field public isLoadFirst:Z

.field public volatile needFirstImageReport:Z

.field public radius:I

.field public url:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->width:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->height:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->isLoadFirst:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->needFirstImageReport:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->enableRoundRectBackground:Z

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->borderWidth:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->radius:I

    .line 19
    .line 20
    const-string/jumbo v0, "#E3E3E3"

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->borderColor:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public isHotAreaValild()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->hotAreaList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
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
    iget v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->width:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->height:I

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->url:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method
