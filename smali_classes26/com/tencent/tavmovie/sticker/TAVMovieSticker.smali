.class public Lcom/tencent/tavmovie/sticker/TAVMovieSticker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavmovie/sticker/TAVMovieSticker$TAVMovieStickerMode;,
        Lcom/tencent/tavmovie/sticker/TAVMovieSticker$TAVTemplateStickerType;
    }
.end annotation


# instance fields
.field private centerPosition:Landroid/graphics/PointF;

.field private filePath:Ljava/lang/String;

.field private imageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerImageItem;",
            ">;"
        }
    .end annotation
.end field

.field private rotation:F

.field private scale:F

.field private sticker:Lcom/tencent/tavsticker/model/TAVSticker;

.field private stickerMode:Lcom/tencent/tavmovie/sticker/TAVMovieSticker$TAVMovieStickerMode;

.field private stickerType:Lcom/tencent/tavmovie/sticker/TAVMovieSticker$TAVTemplateStickerType;

.field private textList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;",
            ">;"
        }
    .end annotation
.end field

.field private timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->filePath:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->scale:F

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->rotation:F

    .line 7
    new-instance v2, Landroid/graphics/PointF;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->centerPosition:Landroid/graphics/PointF;

    if-eqz p2, :cond_0

    .line 8
    :try_start_0
    new-instance p2, Lcom/tencent/tavsticker/model/TAVSticker;

    invoke-direct {p2}, Lcom/tencent/tavsticker/model/TAVSticker;-><init>()V

    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/tavsticker/model/TAVSticker;->setAssetFilePath(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object p1

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v1}, Lcom/tencent/tavsticker/model/TAVSticker;->setRotate(F)Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object p1

    .line 12
    invoke-virtual {p1, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterX(F)Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterY(F)Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->init()Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    goto :goto_0

    .line 15
    :cond_0
    new-instance p2, Lcom/tencent/tavsticker/model/TAVSticker;

    invoke-direct {p2}, Lcom/tencent/tavsticker/model/TAVSticker;-><init>()V

    .line 16
    invoke-virtual {p2, p1}, Lcom/tencent/tavsticker/model/TAVSticker;->setFilePath(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object p1

    .line 18
    invoke-virtual {p1, v1}, Lcom/tencent/tavsticker/model/TAVSticker;->setRotate(F)Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object p1

    .line 19
    invoke-virtual {p1, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterX(F)Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object p1

    .line 20
    invoke-virtual {p1, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterY(F)Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->init()Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 22
    :goto_0
    iget-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 23
    iget-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerImageItems()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->imageList:Ljava/util/List;

    .line 24
    iget-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    .line 26
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->textList:Ljava/util/List;

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 28
    new-instance v0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;

    invoke-direct {v0}, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;-><init>()V

    .line 29
    invoke-virtual {v0, p2}, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->setTextItem(Lcom/tencent/tavsticker/model/TAVStickerTextItem;)V

    .line 30
    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getDefaultText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->setText(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getDefaultColor()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->setTextColor(I)V

    .line 32
    iget-object p2, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->textList:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/tavmovie/sticker/TAVMovieSticker;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    iget-object v1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->filePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->stickerType:Lcom/tencent/tavmovie/sticker/TAVMovieSticker$TAVTemplateStickerType;

    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->setStickerType(Lcom/tencent/tavmovie/sticker/TAVMovieSticker$TAVTemplateStickerType;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->centerPosition:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->setPosition(Landroid/graphics/PointF;)V

    .line 5
    iget v1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->rotation:F

    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->setRotation(F)V

    .line 6
    iget v1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->scale:F

    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->setScale(F)V

    .line 7
    iget-object v1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->clone()Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    move-result-object v0

    return-object v0
.end method

.method public getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerImageItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->imageList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->centerPosition:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRotation()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->rotation:F

    .line 2
    .line 3
    return v0
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->scale:F

    .line 2
    .line 3
    return v0
.end method

.method public getSticker()Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStickerLayerInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerLayerInfos()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getStickerLayerInfosFake()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerLayerInfosFake()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getStickerMode()Lcom/tencent/tavmovie/sticker/TAVMovieSticker$TAVMovieStickerMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->stickerMode:Lcom/tencent/tavmovie/sticker/TAVMovieSticker$TAVMovieStickerMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStickerType()Lcom/tencent/tavmovie/sticker/TAVMovieSticker$TAVTemplateStickerType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->stickerType:Lcom/tencent/tavmovie/sticker/TAVMovieSticker$TAVTemplateStickerType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->textList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPosition(Landroid/graphics/PointF;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->centerPosition:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getCenterX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getCenterY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->equals(FF)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->centerPosition:Landroid/graphics/PointF;

    .line 24
    .line 25
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterX(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->centerPosition:Landroid/graphics/PointF;

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterY(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public setRotation(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->rotation:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getRotate()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-float/2addr p1, v0

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v0, 0x3a83126f    # 0.001f

    .line 15
    .line 16
    .line 17
    cmpl-float p1, p1, v0

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->rotation:F

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setRotate(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setScale(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->scale:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-float/2addr p1, v0

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v0, 0x3a83126f    # 0.001f

    .line 15
    .line 16
    .line 17
    cmpl-float p1, p1, v0

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->scale:F

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setStickerMode(Lcom/tencent/tavmovie/sticker/TAVMovieSticker$TAVMovieStickerMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->stickerMode:Lcom/tencent/tavmovie/sticker/TAVMovieSticker$TAVMovieStickerMode;

    .line 2
    .line 3
    return-void
.end method

.method public setStickerType(Lcom/tencent/tavmovie/sticker/TAVMovieSticker$TAVTemplateStickerType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->stickerType:Lcom/tencent/tavmovie/sticker/TAVMovieSticker$TAVTemplateStickerType;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public updateImageData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->updateImageData()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateTextData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->updateTextData()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
