.class public final Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final TAG:Ljava/lang/String; = "AdCanvasPageData"


# instance fields
.field public arkApp:Ljava/lang/String;

.field public arkView:Ljava/lang/String;

.field public backgroundColor:I

.field public components:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;",
            ">;"
        }
    .end annotation
.end field

.field private firstImageComponent:Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public floatingBarBackgroundColor:I

.field public floatingBarTextColor:I

.field public hasFixedButtonData:Z

.field public hasMultiPictureData:Z

.field public id:Ljava/lang/String;

.field public imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public isFloatingBarStyleSetted:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->isFloatingBarStyleSetted:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->hasFixedButtonData:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->hasMultiPictureData:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getComponent(I)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->getSize()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->components:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    :goto_0
    const-string/jumbo p1, "AdCanvasPageData"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "getComponent error"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public getPageFirstImageComponentData()Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .locals 4
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->firstImageComponent:Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->components:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->getComponent(I)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    check-cast v2, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;->imageList:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->firstImageComponent:Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_1
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->components:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public getToLoadIdSize()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->isValid()Z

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
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->components:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->getToLoadIdSize()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return v1
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->components:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
