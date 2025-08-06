.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerContext;
.super Lcom/tencent/tavsticker/core/TAVStickerContext;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/editor/sticker/IBlurStickerRenderContext;


# instance fields
.field protected blurStickers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerContext;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerContext;->blurStickers:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static isBlurSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "blur"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    return p0
.end method


# virtual methods
.method public copy()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerRenderContext;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerRenderContext;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerRenderContext;->checkStickerList()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerRenderContext;->setStickerList(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerRenderContext;->setLayerIndex(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerRenderContext;->setRenderContextSource(Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->quality:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setStickerRenderQuality(Lcom/tencent/tavsticker/model/TAVStickerQuality;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerContext;->blurStickers:Ljava/util/List;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerRenderContext;->blurStickers:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkChildContexts()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->childContexts:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public getBlurStickers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerContext;->blurStickers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected isTouchOnTavSticker(Lcom/tencent/tavsticker/model/TAVSticker;FF)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->isValidCGSize(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const-string/jumbo v1, "blur"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 28
    .line 29
    iget v2, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 30
    .line 31
    float-to-int v2, v2

    .line 32
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 33
    .line 34
    float-to-int v1, v1

    .line 35
    invoke-static {p1, v2, v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WsStickerUtil;->getRatioChangeMatrix(Lcom/tencent/tavsticker/model/TAVSticker;II)Landroid/graphics/Matrix;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    invoke-static {v1, v2, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WsStickerUtil;->computeRectanglePointsForBlurSticker(Landroid/graphics/Matrix;FF)[Landroid/graphics/PointF;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 55
    .line 56
    iget v2, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 57
    .line 58
    float-to-int v2, v2

    .line 59
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 60
    .line 61
    float-to-int v1, v1

    .line 62
    invoke-static {p1, v2, v1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getMatrix(Lcom/tencent/tavsticker/model/TAVSticker;II)Landroid/graphics/Matrix;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-float p1, p1

    .line 76
    invoke-static {v1, v2, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WsStickerUtil;->computeRectanglePoints(Landroid/graphics/Matrix;FF)[Landroid/graphics/PointF;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    aget-object v1, p1, v0

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    aget-object v3, p1, v2

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    aget-object v4, p1, v4

    .line 87
    .line 88
    const/4 v5, 0x3

    .line 89
    aget-object p1, p1, v5

    .line 90
    .line 91
    new-instance v5, Landroid/graphics/PointF;

    .line 92
    .line 93
    invoke-direct {v5, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v3, v4, p1, v5}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->inQuadrangle(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    return v2

    .line 103
    :cond_3
    return v0
.end method

.method public loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerContext;->isBlurSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerContext;->blurStickers:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerContext;->blurStickers:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerContext;->loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public removeAllStickers()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerContext;->blurStickers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->removeAllStickers()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public removeSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerContext;->blurStickers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerContext;->blurStickers:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->removeSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public shouldRenderBlurSticker()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerContext;->blurStickers:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerContext;->blurStickers:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getMode()Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lcom/tencent/tavsticker/model/TAVStickerMode;->INACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_2
    :goto_0
    return v1
.end method

.method protected shouldRenderSticker(Lcom/tencent/tavsticker/model/TAVSticker;J)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;->shouldRenderSticker(Lcom/tencent/tavsticker/model/TAVSticker;J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    move p2, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    new-instance v3, Lcom/tencent/tav/coremedia/CMTime;

    .line 24
    .line 25
    const/16 v4, 0x3e8

    .line 26
    .line 27
    invoke-direct {v3, p2, p3, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    :goto_0
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerContext;->isBlurSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getMode()Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    sget-object v1, Lcom/tencent/tavsticker/model/TAVStickerMode;->INACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 45
    .line 46
    if-ne p3, v1, :cond_3

    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    if-eqz p2, :cond_4

    .line 50
    .line 51
    sget-object p2, Lcom/tencent/tavsticker/model/TAVStickerMode;->INACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getMode()Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p2, p1, :cond_4

    .line 58
    .line 59
    return v2

    .line 60
    :cond_4
    return v0
.end method
