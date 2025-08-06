.class public Lcom/tencent/qcircle/tavcut/util/StickerUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "StickerUtil"

.field private static final TIME_SCALE:I = 0x3e8


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static findSolidItemByName(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVStickerSolidItem;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerSolidItems()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_3
    return-object v0
.end method

.method public static genTavSticker(Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 6
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/tencent/tavsticker/model/TAVSticker;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getFilePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setFilePath(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getAssetFilePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setAssetFilePath(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getCenterX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterX(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getCenterY()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterY(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getScale()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getDuration()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    cmpl-float v2, v2, v3

    .line 53
    .line 54
    if-lez v2, :cond_0

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 57
    .line 58
    new-instance v3, Lcom/tencent/tav/coremedia/CMTime;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getStartTime()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-direct {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lcom/tencent/tav/coremedia/CMTime;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getDuration()F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-direct {v4, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v3, v4}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object v2, v0

    .line 81
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v2, Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;->LIMIT_VERTEX:Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setTavStickerMoveLimit(Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getMaxScale()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setMaxScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getMinScale()F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-virtual {v1, p0}, Lcom/tencent/tavsticker/model/TAVSticker;->setMinScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->init()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_0
    .catch Lcom/tencent/tavsticker/exception/StickerInitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    return-object p0

    .line 112
    :catch_0
    move-exception p0

    .line 113
    invoke-static {p0}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public static stickerModel2EditorData(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/qcircle/tavcut/bean/TextEditorData;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyCollection(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string/jumbo v2, "bgcolor"

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v2}, Lcom/tencent/qcircle/tavcut/util/StickerUtil;->findSolidItemByName(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVStickerSolidItem;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v11, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtras()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getTextColor()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getFilePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getFontPath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;->getColor()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_1
    move v10, v1

    .line 72
    move-object v3, v11

    .line 73
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerInteractive(Lcom/tencent/tavsticker/model/TAVSticker;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v11, v0}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->setInteractive(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    instance-of p0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    const-string/jumbo p0, "sticker_lyric"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, p0}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->setStickerType(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-object v11
.end method

.method public static stickerModel2TavSticker(Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getStartTime()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    float-to-long v2, v2

    .line 10
    const/16 v4, 0x3e8

    .line 11
    .line 12
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getEndTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    long-to-float v3, v5

    .line 22
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getStartTime()F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    sub-float/2addr v3, v5

    .line 27
    float-to-long v5, v3

    .line 28
    invoke-direct {v2, v5, v6, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/TimeRangeUtil;->isValidTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 50
    .line 51
    const-wide/32 v5, 0x927c0

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v5, v6, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/tencent/tavsticker/model/TAVSticker;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getMaterialId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setExtras(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getFilePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setFilePath(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getAssetFilePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setAssetFilePath(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getLayerIndex()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setLayerIndex(I)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getScale()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getRotate()F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setRotate(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getCenterX()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterX(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getCenterY()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterY(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->isEditable()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setEditable(Z)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getMinScale()F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setMinScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getMaxScale()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setMaxScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getScaleX()F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerScaleX(Lcom/tencent/tavsticker/model/TAVSticker;F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getScaleY()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerScaleY(Lcom/tencent/tavsticker/model/TAVSticker;F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->isEnableRotate()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerEnableRotate(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->isLockRatio()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerLockRatio(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getScaleXMax()F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerScaleMaxX(Lcom/tencent/tavsticker/model/TAVSticker;F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getScaleYMax()F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerScaleMaxY(Lcom/tencent/tavsticker/model/TAVSticker;F)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getScaleXMin()F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerScaleMinX(Lcom/tencent/tavsticker/model/TAVSticker;F)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getScaleYMin()F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerScaleMinY(Lcom/tencent/tavsticker/model/TAVSticker;F)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getType()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getTextPngPath()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerTextPngPath(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getTexturePngPath()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerTexturePngPath(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getInteractive()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerInteractive(Lcom/tencent/tavsticker/model/TAVSticker;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getUniqueId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_1

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getUniqueId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, v1}, Lcom/tencent/tavsticker/model/TAVSticker;->setStickerId(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 256
    .line 257
    .line 258
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->init()Lcom/tencent/tavsticker/model/TAVSticker;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :catch_0
    move-exception v1

    .line 263
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 264
    .line 265
    .line 266
    :goto_0
    const/4 v1, 0x0

    .line 267
    move v2, v1

    .line 268
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getTextItems()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-ge v2, v3, :cond_5

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-ge v2, v3, :cond_3

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getTextItems()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Lcom/tencent/qcircle/tavcut/bean/TextItem;

    .line 307
    .line 308
    invoke-virtual {v4}, Lcom/tencent/qcircle/tavcut/bean/TextItem;->getText()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v3, v4}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setText(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getTextItems()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Lcom/tencent/qcircle/tavcut/bean/TextItem;

    .line 334
    .line 335
    invoke-virtual {v4}, Lcom/tencent/qcircle/tavcut/bean/TextItem;->getTextColor()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-virtual {v3, v4}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setTextColor(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getTextItems()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Lcom/tencent/qcircle/tavcut/bean/TextItem;

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/tencent/qcircle/tavcut/bean/TextItem;->getFontPath()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getTextItems()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Lcom/tencent/qcircle/tavcut/bean/TextItem;

    .line 365
    .line 366
    invoke-virtual {v4}, Lcom/tencent/qcircle/tavcut/bean/TextItem;->getAssetFontPath()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-nez v5, :cond_2

    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 385
    .line 386
    invoke-virtual {v5, v3}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setFontPath(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-nez v3, :cond_4

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 404
    .line 405
    invoke-virtual {v3, v4}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setAssetFontPath(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_3
    sget-object v3, Lcom/tencent/qcircle/tavcut/util/StickerUtil;->TAG:Ljava/lang/String;

    .line 410
    .line 411
    const-string/jumbo v4, "sticker.stickerTextItems is not correct"

    .line 412
    .line 413
    .line 414
    invoke-static {v3, v4}, Lcom/tencent/qcircle/tavcut/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 418
    .line 419
    goto/16 :goto_1

    .line 420
    .line 421
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getSolidItems()Ljava/util/Map;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-ge v1, v2, :cond_a

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerSolidItems()Ljava/util/ArrayList;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v2}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_6

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getSolidItems()Ljava/util/Map;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v3}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyMap(Ljava/util/Map;)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_7

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_9

    .line 462
    .line 463
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;

    .line 468
    .line 469
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerName()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Lcom/tencent/qcircle/tavcut/bean/SolidData;

    .line 478
    .line 479
    if-eqz v5, :cond_8

    .line 480
    .line 481
    invoke-virtual {v5}, Lcom/tencent/qcircle/tavcut/bean/SolidData;->getColor()I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    invoke-virtual {v4, v5}, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;->setColor(I)V

    .line 486
    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_a
    :goto_5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->updateTextData()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->updateLayerColor()V

    .line 496
    .line 497
    .line 498
    return-object v0
.end method

.method public static tavSticker2StickerModel(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->setUniqueId(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtras()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setMaterialId(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getFilePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->setFilePath(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getAssetFilePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->setAssetFilePath(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-wide v4, v2

    .line 52
    :goto_0
    long-to-float v1, v4

    .line 53
    const/high16 v4, 0x3f800000    # 1.0f

    .line 54
    .line 55
    mul-float/2addr v1, v4

    .line 56
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 57
    .line 58
    div-float/2addr v1, v4

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->setStartTime(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    :cond_1
    const-wide/16 v4, 0x3e8

    .line 77
    .line 78
    div-long/2addr v2, v4

    .line 79
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setEndTime(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getLayerIndex()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setLayerIndex(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setScale(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getRotate()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setRotate(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getCenterX()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setCenterX(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getCenterY()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setCenterY(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->isEditable()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setEditable(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setWidth(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setHeight(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getMinScale()F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setMinScale(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getMaxScale()F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setMaxScale(F)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setType(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerTexturePngPath(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setTexturePngPath(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerTextPngPath(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setTextPngPath(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleX(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setScaleX(F)V

    .line 178
    .line 179
    .line 180
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleY(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setScaleY(F)V

    .line 185
    .line 186
    .line 187
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleMinX(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setScaleXMin(F)V

    .line 192
    .line 193
    .line 194
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getSticerScaleMinY(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setScaleYMin(F)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleMaxX(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setScaleXMax(F)V

    .line 206
    .line 207
    .line 208
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleMaxY(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setScaleYMax(F)V

    .line 213
    .line 214
    .line 215
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->isLockRatio(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setLockRatio(Z)V

    .line 220
    .line 221
    .line 222
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->isRotateEnable(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setEnableRotate(Z)V

    .line 227
    .line 228
    .line 229
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerInteractive(Lcom/tencent/tavsticker/model/TAVSticker;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setInteractive(I)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_2

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 260
    .line 261
    new-instance v4, Lcom/tencent/qcircle/tavcut/bean/TextItem;

    .line 262
    .line 263
    invoke-direct {v4}, Lcom/tencent/qcircle/tavcut/bean/TextItem;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getFontPath()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v4, v5}, Lcom/tencent/qcircle/tavcut/bean/TextItem;->setFontPath(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getAssetFontPath()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v4, v5}, Lcom/tencent/qcircle/tavcut/bean/TextItem;->setAssetFontPath(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getText()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v4, v5}, Lcom/tencent/qcircle/tavcut/bean/TextItem;->setText(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getTextColor()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-virtual {v4, v3}, Lcom/tencent/qcircle/tavcut/bean/TextItem;->setTextColor(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 299
    .line 300
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerSolidItems()Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_4

    .line 316
    .line 317
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;

    .line 322
    .line 323
    if-nez v3, :cond_3

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_3
    new-instance v4, Lcom/tencent/qcircle/tavcut/bean/SolidData;

    .line 327
    .line 328
    invoke-direct {v4}, Lcom/tencent/qcircle/tavcut/bean/SolidData;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;->getColor()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-virtual {v4, v5}, Lcom/tencent/qcircle/tavcut/bean/SolidData;->setColor(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_4
    :goto_3
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setTextItems(Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v2}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setSolidItems(Ljava/util/Map;)V

    .line 350
    .line 351
    .line 352
    return-object v0
.end method
