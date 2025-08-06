.class public Lcom/tencent/tavsticker/model/TAVSticker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavsticker/model/TAVSticker$TAVStickerAnimationMode;,
        Lcom/tencent/tavsticker/model/TAVSticker$ScaleMode;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TAVSticker"

.field public static final VIDEO_TRACK:Ljava/lang/String; = "videoTrack"


# instance fields
.field private animationMode:Lcom/tencent/tavsticker/model/TAVSticker$TAVStickerAnimationMode;

.field private assetFilePath:Ljava/lang/String;

.field private centerX:F

.field private centerY:F

.field private editable:Z

.field private extraBundle:Landroid/os/Bundle;

.field private extras:Ljava/lang/String;

.field private filePath:Ljava/lang/String;

.field private imageList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavsticker/model/TAVStickerImageItem;",
            ">;"
        }
    .end annotation
.end field

.field private isAutoPlay:Z

.field private isInit:Z

.field private isShowDefaultBorder:Z

.field private layerIndex:I

.field private maxScale:F

.field private minScale:F

.field private mode:Lcom/tencent/tavsticker/model/TAVStickerMode;

.field private moveRect:Landroid/graphics/RectF;

.field private pagFile:Lorg/libpag/PAGFile;

.field private progressHandler:Lcom/tencent/tavsticker/core/ITAVStickerProgressHandler;

.field private rendererList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/tavsticker/core/ITAVStickerRenderer;",
            ">;"
        }
    .end annotation
.end field

.field private rotate:F

.field private scale:F

.field private scaleMode:I

.field private shapeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavsticker/model/TAVStickerShapeItem;",
            ">;"
        }
    .end annotation
.end field

.field private solidList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavsticker/model/TAVStickerSolidItem;",
            ">;"
        }
    .end annotation
.end field

.field private stickerId:Ljava/lang/String;

.field private strokeColor:I

.field private strokeWidth:I

.field private tavStickerMoveLimit:Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;

.field private textList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavsticker/model/TAVStickerTextItem;",
            ">;"
        }
    .end annotation
.end field

.field private timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private uniqueId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->isInit:Z

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->filePath:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->assetFilePath:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->uniqueId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->stickerId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    iput v2, p0, Lcom/tencent/tavsticker/model/TAVSticker;->layerIndex:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/tavsticker/model/TAVSticker;->textList:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/tavsticker/model/TAVSticker;->rendererList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/tavsticker/model/TAVSticker;->imageList:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/tavsticker/model/TAVSticker;->solidList:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/tavsticker/model/TAVSticker;->shapeList:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/tavsticker/model/TAVSticker;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 35
    .line 36
    const v3, -0xff0100

    .line 37
    .line 38
    .line 39
    iput v3, p0, Lcom/tencent/tavsticker/model/TAVSticker;->strokeColor:I

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->strokeWidth:I

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->isShowDefaultBorder:Z

    .line 44
    .line 45
    const/high16 v3, 0x3f000000    # 0.5f

    .line 46
    .line 47
    iput v3, p0, Lcom/tencent/tavsticker/model/TAVSticker;->scale:F

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->scaleMode:I

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->maxScale:F

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->minScale:F

    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->rotate:F

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->centerX:F

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->centerY:F

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;->LIMIT_CENTER_POINT:Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->tavStickerMoveLimit:Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;

    .line 65
    .line 66
    iput-object v2, p0, Lcom/tencent/tavsticker/model/TAVSticker;->moveRect:Landroid/graphics/RectF;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->editable:Z

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/tavsticker/model/TAVStickerMode;->DEFAULT:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 72
    .line 73
    iput-object v2, p0, Lcom/tencent/tavsticker/model/TAVSticker;->mode:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->isAutoPlay:Z

    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->extras:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v1, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->extraBundle:Landroid/os/Bundle;

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/tavsticker/model/TAVSticker$TAVStickerAnimationMode;->TAVStickerAnimationModeDefault:Lcom/tencent/tavsticker/model/TAVSticker$TAVStickerAnimationMode;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->animationMode:Lcom/tencent/tavsticker/model/TAVSticker$TAVStickerAnimationMode;

    .line 89
    .line 90
    return-void
.end method

.method public static getLayerValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method private getPAGTextListFromFile()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/libpag/PAGText;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/libpag/PAGFile;->numTexts()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v0, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lorg/libpag/PAGFile;->getTextData(I)Lorg/libpag/PAGText;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-object v1
.end method

.method private layersInComposition(Lorg/libpag/PAGComposition;I)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/libpag/PAGComposition;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lorg/libpag/PAGLayer;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/libpag/PAGComposition;->numLayers()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lorg/libpag/PAGComposition;->getLayerAt(I)Lorg/libpag/PAGLayer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v3}, Lorg/libpag/PAGLayer;->layerType()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x6

    .line 29
    if-ne v5, v4, :cond_2

    .line 30
    .line 31
    instance-of v4, v3, Lorg/libpag/PAGComposition;

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    check-cast v3, Lorg/libpag/PAGComposition;

    .line 36
    .line 37
    invoke-direct {p0, v3, p2}, Lcom/tencent/tavsticker/model/TAVSticker;->layersInComposition(Lorg/libpag/PAGComposition;I)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v0, v4, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v3}, Lorg/libpag/PAGLayer;->layerType()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ne p2, v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    new-instance p1, Lcom/tencent/tavsticker/model/TAVSticker$2;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/tencent/tavsticker/model/TAVSticker$2;-><init>(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method private readAllImageData()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavsticker/model/TAVStickerImageItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {p0, v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->layersInComposition(Lorg/libpag/PAGComposition;I)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lorg/libpag/PAGLayer;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v5, Lcom/tencent/tavsticker/model/TAVStickerImageItem;

    .line 37
    .line 38
    invoke-direct {v5, v4}, Lcom/tencent/tavsticker/model/TAVStickerImageItem;-><init>(Lorg/libpag/PAGLayer;)V

    .line 39
    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    invoke-virtual {v5}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerIndex()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ne v4, v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5, v3}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->setLayerIndex(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-object v0
.end method

.method private readAllShapeData()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavsticker/model/TAVStickerShapeItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {p0, v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->layersInComposition(Lorg/libpag/PAGComposition;I)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lorg/libpag/PAGLayer;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v5, Lcom/tencent/tavsticker/model/TAVStickerShapeItem;

    .line 37
    .line 38
    invoke-direct {v5, v4}, Lcom/tencent/tavsticker/model/TAVStickerShapeItem;-><init>(Lorg/libpag/PAGLayer;)V

    .line 39
    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    invoke-virtual {v5}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerIndex()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ne v4, v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5, v3}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->setLayerIndex(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-object v0
.end method

.method private readAllTextData()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavsticker/model/TAVStickerTextItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {p0, v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->layersInComposition(Lorg/libpag/PAGComposition;I)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getPAGTextListFromFile()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_9

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    :goto_0
    if-ge v5, v3, :cond_9

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lorg/libpag/PAGLayer;

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v7, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 52
    .line 53
    invoke-direct {v7, v6}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;-><init>(Lorg/libpag/PAGLayer;)V

    .line 54
    .line 55
    .line 56
    if-ge v5, v4, :cond_8

    .line 57
    .line 58
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lorg/libpag/PAGText;

    .line 63
    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v8, -0x1

    .line 68
    invoke-virtual {v7}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerIndex()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-ne v8, v9, :cond_3

    .line 73
    .line 74
    invoke-virtual {v7, v5}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->setLayerIndex(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v8, v6, Lorg/libpag/PAGText;->text:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_4

    .line 84
    .line 85
    iget-object v8, v6, Lorg/libpag/PAGText;->text:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setText(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v8, v6, Lorg/libpag/PAGText;->text:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_5

    .line 97
    .line 98
    iget-object v8, v6, Lorg/libpag/PAGText;->text:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setDefaultText(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget v8, v6, Lorg/libpag/PAGText;->fillColor:I

    .line 104
    .line 105
    invoke-virtual {v7, v8}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setDefaultColor(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getTextColor()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_6

    .line 113
    .line 114
    iget v8, v6, Lorg/libpag/PAGText;->fillColor:I

    .line 115
    .line 116
    invoke-virtual {v7, v8}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-object v8, v6, Lorg/libpag/PAGText;->fontFamily:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_7

    .line 126
    .line 127
    iget-object v8, v6, Lorg/libpag/PAGText;->fontFamily:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v7, v8}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setFontFamily(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    iget-object v8, v6, Lorg/libpag/PAGText;->fontStyle:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_8

    .line 139
    .line 140
    iget-object v6, v6, Lorg/libpag/PAGText;->fontStyle:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v7, v6}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setFontStyle(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_9
    :goto_2
    return-object v0
.end method

.method private removeDuplicatePagLayer(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/libpag/PAGLayer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/tavsticker/model/TAVSticker$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/tavsticker/model/TAVSticker$1;-><init>(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private setPAGLayerTimeRange()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->isLegal()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/libpag/PAGLayer;->setStartTime(J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/libpag/PAGFile;->setDuration(J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/tavsticker/model/TAVSticker;

    invoke-direct {v0}, Lcom/tencent/tavsticker/model/TAVSticker;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->filePath:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->filePath:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->assetFilePath:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->assetFilePath:Ljava/lang/String;

    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->uniqueId:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->stickerId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->stickerId:Ljava/lang/String;

    .line 7
    iget v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->layerIndex:I

    iput v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->layerIndex:I

    .line 8
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    invoke-virtual {v1}, Lorg/libpag/PAGFile;->copyOriginal()Lorg/libpag/PAGFile;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 9
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->textList:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->textList:Ljava/util/ArrayList;

    .line 10
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->rendererList:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->rendererList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->imageList:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->imageList:Ljava/util/ArrayList;

    .line 12
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    iput-object v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 13
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->progressHandler:Lcom/tencent/tavsticker/core/ITAVStickerProgressHandler;

    iput-object v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->progressHandler:Lcom/tencent/tavsticker/core/ITAVStickerProgressHandler;

    .line 14
    iget v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->strokeColor:I

    iput v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->strokeColor:I

    .line 15
    iget v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->strokeWidth:I

    iput v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->strokeWidth:I

    .line 16
    iget-boolean v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->isShowDefaultBorder:Z

    iput-boolean v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->isShowDefaultBorder:Z

    .line 17
    iget v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->scale:F

    iput v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->scale:F

    .line 18
    iget v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->scaleMode:I

    iput v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->scaleMode:I

    .line 19
    iget v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->minScale:F

    iput v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->minScale:F

    .line 20
    iget v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->maxScale:F

    iput v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->maxScale:F

    .line 21
    iget v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->rotate:F

    iput v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->rotate:F

    .line 22
    iget v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->centerX:F

    iput v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->centerX:F

    .line 23
    iget v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->centerY:F

    iput v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->centerY:F

    .line 24
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->tavStickerMoveLimit:Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;

    iput-object v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->tavStickerMoveLimit:Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;

    .line 25
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->moveRect:Landroid/graphics/RectF;

    iput-object v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->moveRect:Landroid/graphics/RectF;

    .line 26
    iget-boolean v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->editable:Z

    iput-boolean v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->editable:Z

    .line 27
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->mode:Lcom/tencent/tavsticker/model/TAVStickerMode;

    iput-object v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->mode:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 28
    iget-boolean v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->isAutoPlay:Z

    iput-boolean v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->isAutoPlay:Z

    .line 29
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->extras:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->extras:Ljava/lang/String;

    .line 30
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->extraBundle:Landroid/os/Bundle;

    iput-object v1, v0, Lcom/tencent/tavsticker/model/TAVSticker;->extraBundle:Landroid/os/Bundle;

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
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->clone()Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object v0

    return-object v0
.end method

.method public computeProgress(J)D
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->progressHandler:Lcom/tencent/tavsticker/core/ITAVStickerProgressHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/tavsticker/core/ITAVStickerProgressHandler;->computeProgress(Lcom/tencent/tavsticker/model/TAVSticker;J)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->durationTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x3e8

    .line 15
    .line 16
    div-long/2addr v0, v2

    .line 17
    iget-object v4, p0, Lcom/tencent/tavsticker/model/TAVSticker;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-static {v4, p1, p2}, Lcom/tencent/tavsticker/utils/TimeRangeUtil;->isInTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;J)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    return-wide v5

    .line 32
    :cond_1
    iget-object v4, p0, Lcom/tencent/tavsticker/model/TAVSticker;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    div-long/2addr v9, v2

    .line 39
    sub-long/2addr p1, v9

    .line 40
    invoke-static {v7, v8, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    :cond_2
    cmp-long v2, v0, v7

    .line 45
    .line 46
    if-lez v2, :cond_9

    .line 47
    .line 48
    cmp-long v2, p1, v7

    .line 49
    .line 50
    if-gtz v2, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    rem-long v2, p1, v0

    .line 54
    .line 55
    cmp-long v4, v2, v7

    .line 56
    .line 57
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 58
    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    move-wide v2, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    long-to-double v2, v2

    .line 64
    mul-double/2addr v2, v5

    .line 65
    long-to-double v7, v0

    .line 66
    div-double/2addr v2, v7

    .line 67
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    :goto_0
    sget-object v4, Lcom/tencent/tavsticker/model/TAVSticker$4;->$SwitchMap$com$tencent$tavsticker$model$TAVSticker$TAVStickerAnimationMode:[I

    .line 72
    .line 73
    iget-object v7, p0, Lcom/tencent/tavsticker/model/TAVSticker;->animationMode:Lcom/tencent/tavsticker/model/TAVSticker$TAVStickerAnimationMode;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    aget v4, v4, v7

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    if-eq v4, v7, :cond_7

    .line 83
    .line 84
    const/4 v7, 0x2

    .line 85
    if-eq v4, v7, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    iget-object v4, p0, Lcom/tencent/tavsticker/model/TAVSticker;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 89
    .line 90
    if-nez v4, :cond_6

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    long-to-double v7, v7

    .line 98
    mul-double/2addr v7, v5

    .line 99
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    div-double/2addr v7, v9

    .line 105
    long-to-double v0, v0

    .line 106
    cmpl-double v0, v7, v0

    .line 107
    .line 108
    if-lez v0, :cond_8

    .line 109
    .line 110
    long-to-double p1, p1

    .line 111
    mul-double/2addr p1, v5

    .line 112
    div-double/2addr p1, v7

    .line 113
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    goto :goto_1

    .line 118
    :cond_7
    long-to-double p1, p1

    .line 119
    mul-double/2addr p1, v5

    .line 120
    long-to-double v0, v0

    .line 121
    div-double/2addr p1, v0

    .line 122
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    :cond_8
    :goto_1
    return-wide v2

    .line 127
    :cond_9
    :goto_2
    return-wide v5
.end method

.method public durationTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGLayer;->duration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->uniqueId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/tavsticker/model/TAVSticker;->uniqueId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public getAnimationMode()Lcom/tencent/tavsticker/model/TAVSticker$TAVStickerAnimationMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->animationMode:Lcom/tencent/tavsticker/model/TAVSticker$TAVStickerAnimationMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAssetFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->assetFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioData()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/libpag/PAGComposition;->audioBytes()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public getAudioStartTime()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGComposition;->audioStartTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->microsecond2Seconds(J)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public getAudioUserDatas()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v1}, Lorg/libpag/PAGComposition;->audioMarkers()[Lorg/libpag/PAGMarker;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    if-gtz v2, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    array-length v2, v1

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_3

    .line 24
    .line 25
    aget-object v4, v1, v3

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    new-instance v5, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 31
    .line 32
    new-instance v6, Lcom/tencent/tav/coremedia/CMTime;

    .line 33
    .line 34
    iget-wide v7, v4, Lorg/libpag/PAGMarker;->mStartTime:J

    .line 35
    .line 36
    invoke-static {v7, v8}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->microsecond2Seconds(J)F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-direct {v6, v7}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lcom/tencent/tav/coremedia/CMTime;

    .line 44
    .line 45
    iget-wide v8, v4, Lorg/libpag/PAGMarker;->mDuration:J

    .line 46
    .line 47
    invoke-static {v8, v9}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->microsecond2Seconds(J)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-direct {v7, v8}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v5, v6, v7}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;

    .line 58
    .line 59
    iget-object v4, v4, Lorg/libpag/PAGMarker;->mComment:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v6, v5, v4}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_2
    return-object v0
.end method

.method public getCenterX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->centerX:F

    .line 2
    .line 3
    return v0
.end method

.method public getCenterY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->centerY:F

    .line 2
    .line 3
    return v0
.end method

.method public getExtraBundle()Landroid/os/Bundle;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->extraBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtras()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->extras:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGComposition;->height()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getLayerIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->layerIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->maxScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->minScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getMode()Lcom/tencent/tavsticker/model/TAVStickerMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->mode:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMoveRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->moveRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPagFile()Lorg/libpag/PAGFile;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPagImageLayerByName(Ljava/lang/String;Z)Lorg/libpag/PAGImageLayer;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/libpag/PAGFile;->numImages()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v0, :cond_5

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    invoke-virtual {v4, v3, v5}, Lorg/libpag/PAGFile;->getLayersByEditableIndex(II)[Lorg/libpag/PAGLayer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    array-length v5, v4

    .line 26
    move v6, v2

    .line 27
    :goto_1
    if-ge v6, v5, :cond_4

    .line 28
    .line 29
    aget-object v7, v4, v6

    .line 30
    .line 31
    instance-of v8, v7, Lorg/libpag/PAGImageLayer;

    .line 32
    .line 33
    if-eqz v8, :cond_3

    .line 34
    .line 35
    check-cast v7, Lorg/libpag/PAGImageLayer;

    .line 36
    .line 37
    invoke-virtual {v7}, Lorg/libpag/PAGLayer;->layerName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-static {v8}, Lcom/tencent/tavsticker/model/TAVSticker;->getLayerValue(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-static {p1, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_3

    .line 52
    .line 53
    :cond_2
    return-object v7

    .line 54
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    return-object v1
.end method

.method public getPagSourceDuration(Ljava/lang/String;Z)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagImageLayerByName(Ljava/lang/String;Z)Lorg/libpag/PAGImageLayer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/libpag/PAGImageLayer;->contentDuration()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    return-wide p1

    .line 12
    :cond_0
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    return-wide p1
.end method

.method public getRotate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->rotate:F

    .line 2
    .line 3
    return v0
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->scale:F

    .line 2
    .line 3
    return v0
.end method

.method public getScaleMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->scaleMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getStickerId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->stickerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStickerImageItems()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavsticker/model/TAVStickerImageItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->imageList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->imageList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->readAllImageData()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->imageList:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public getStickerLayerInfos()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerImageItems()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/tavsticker/model/TAVStickerImageItem;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerInfo()Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerInfo()Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerSolidItems()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerInfo()Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_8

    .line 127
    .line 128
    new-instance v1, Lcom/tencent/tavsticker/model/TAVSticker$3;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lcom/tencent/tavsticker/model/TAVSticker$3;-><init>(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 134
    .line 135
    .line 136
    :cond_8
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/tavsticker/core/TAVStickerFakeParser;->fakeDataFromJson()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getStickerMoveLimit()Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->tavStickerMoveLimit:Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStickerShapeItem()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavsticker/model/TAVStickerShapeItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->shapeList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->shapeList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->readAllShapeData()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->shapeList:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public getStickerSolidItems()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavsticker/model/TAVStickerSolidItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->solidList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->solidList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->readAllSolidData()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->solidList:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public getStickerTextItems()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavsticker/model/TAVStickerTextItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->textList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->textList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->readAllTextData()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->textList:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public getStrokeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->strokeColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->strokeWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getTavStickerImageItem(I)Lcom/tencent/tavsticker/model/TAVStickerImageItem;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerImageItems()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tavsticker/model/TAVStickerImageItem;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerIndex()I

    move-result v3

    if-ne p1, v3, :cond_1

    return-object v1

    :cond_2
    return-object v2
.end method

.method public getTavStickerImageItem(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVStickerImageItem;
    .locals 4

    .line 5
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerImageItems()Ljava/util/ArrayList;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tavsticker/model/TAVStickerImageItem;

    if-eqz v1, :cond_1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_2
    return-object v2
.end method

.method public getTavStickerSolidItem(I)Lcom/tencent/tavsticker/model/TAVStickerSolidItem;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerSolidItems()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerIndex()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne p1, v2, :cond_0

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public getTavStickerTextItem(I)Lcom/tencent/tavsticker/model/TAVStickerTextItem;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerIndex()I

    move-result v3

    if-ne p1, v3, :cond_1

    return-object v1

    :cond_2
    return-object v2
.end method

.method public getTavStickerTextItem(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVStickerTextItem;
    .locals 4

    .line 5
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    if-eqz v1, :cond_1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_2
    return-object v2
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUniqueId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->uniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGComposition;->width()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasVideoTrack(Lorg/libpag/PAGImageLayer;)Z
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
    invoke-virtual {p1}, Lorg/libpag/PAGLayer;->markers()[Lorg/libpag/PAGMarker;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    if-gtz v1, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    array-length v1, p1

    .line 16
    move v2, v0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_4

    .line 18
    .line 19
    aget-object v3, p1, v2

    .line 20
    .line 21
    iget-object v3, v3, Lorg/libpag/PAGMarker;->mComment:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "videoTrack"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    const/4 v4, 0x1

    .line 43
    if-ne v4, v3, :cond_3

    .line 44
    .line 45
    return v4

    .line 46
    :catch_0
    move-exception v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    :goto_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->uniqueId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->uniqueId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public init()Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tavsticker/exception/StickerInitializationException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->isInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->filePath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/tavsticker/core/TAVPAGFileManager;->getInstance()Lcom/tencent/tavsticker/core/TAVPAGFileManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->filePath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/tavsticker/core/TAVPAGFileManager;->getPAGFileFromPath(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->assetFilePath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/tavsticker/core/TAVPAGFileManager;->getInstance()Lcom/tencent/tavsticker/core/TAVPAGFileManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lcom/tencent/tavsticker/TAVStickerHelper;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/tavsticker/model/TAVSticker;->assetFilePath:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tavsticker/core/TAVPAGFileManager;->getPAGFileFromAsset(Landroid/content/Context;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->uniqueId:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->stickerId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->uniqueId:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->stickerId:Ljava/lang/String;

    .line 75
    .line 76
    :cond_2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->rendererList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 90
    .line 91
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    invoke-direct {v1, v2, v3}, Lcom/tencent/tav/coremedia/CMTime;-><init>(J)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 99
    .line 100
    invoke-virtual {v3}, Lorg/libpag/PAGLayer;->duration()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-static {v3, v4}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->microsecond2Seconds(J)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-direct {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->setPAGLayerTimeRange()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->updateTextData()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->updateImageData()V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    iput-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->isInit:Z

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance v0, Lcom/tencent/tavsticker/exception/StickerInitializationException;

    .line 131
    .line 132
    const-string/jumbo v1, "<init> can not initialization TAVSticker, please check the pag file path is correct! Please make sure to use the legal pag file!"

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v1}, Lcom/tencent/tavsticker/exception/StickerInitializationException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_5
    :goto_1
    return-object p0
.end method

.method public isAutoPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->isAutoPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEditable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->editable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowDefaultBorder()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->isShowDefaultBorder:Z

    .line 2
    .line 3
    return v0
.end method

.method public readAllSolidData()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavsticker/model/TAVStickerSolidItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {p0, v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->layersInComposition(Lorg/libpag/PAGComposition;I)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lorg/libpag/PAGLayer;

    .line 31
    .line 32
    instance-of v5, v4, Lorg/libpag/PAGSolidLayer;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    new-instance v5, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;

    .line 37
    .line 38
    check-cast v4, Lorg/libpag/PAGSolidLayer;

    .line 39
    .line 40
    invoke-direct {v5, v4}, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;-><init>(Lorg/libpag/PAGSolidLayer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v0
.end method

.method public registerRenderer(Lcom/tencent/tavsticker/core/ITAVStickerRenderer;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->rendererList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->rendererList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->updateTextData()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->updateImageData()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->updateLayerColor()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setAnimationMode(Lcom/tencent/tavsticker/model/TAVSticker$TAVStickerAnimationMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->animationMode:Lcom/tencent/tavsticker/model/TAVSticker$TAVStickerAnimationMode;

    .line 2
    .line 3
    return-void
.end method

.method public setAssetFilePath(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->assetFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAutoPlay(Z)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->isAutoPlay:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setCenterX(F)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->centerX:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setCenterY(F)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->centerY:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setEditable(Z)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->editable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtras(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->extras:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFilePath(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLayerIndex(I)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->layerIndex:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxScale(F)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->maxScale:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinScale(F)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->minScale:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setMode(Lcom/tencent/tavsticker/model/TAVStickerMode;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->mode:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public setMoveRect(Landroid/graphics/RectF;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->moveRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProgressHandler(Lcom/tencent/tavsticker/core/ITAVStickerProgressHandler;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->progressHandler:Lcom/tencent/tavsticker/core/ITAVStickerProgressHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRotate(F)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->rotate:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setScale(F)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->scale:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setScaleMode(I)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->scaleMode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setStickerId(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->stickerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStrokeColor(I)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->strokeColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setStrokeWidth(I)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->strokeWidth:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTavStickerMoveLimit(Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->tavStickerMoveLimit:Lcom/tencent/tavsticker/model/TAVStickerMoveLimit;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->setPAGLayerTimeRange()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public showDefaultBorder(Z)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->isShowDefaultBorder:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TAVSticker {filePath : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->filePath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", uniqueId : "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->uniqueId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "}"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public unregisterRenderer(Lcom/tencent/tavsticker/core/ITAVStickerRenderer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->rendererList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateImageData()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerImageItems()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/libpag/PAGFile;->numImages()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_4

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_4

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/tavsticker/model/TAVStickerImageItem;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerImageItem;->getBitmap()Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget-object v3, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 45
    .line 46
    iget v4, v2, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerIndex:I

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerImageItem;->getBitmap()Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, Lorg/libpag/PAGImage;->FromBitmap(Landroid/graphics/Bitmap;)Lorg/libpag/PAGImage;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v3, v4, v5}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/tavsticker/model/TAVSticker;->rendererList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget-object v3, p0, Lcom/tencent/tavsticker/model/TAVSticker;->rendererList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/tencent/tavsticker/core/ITAVStickerRenderer;

    .line 85
    .line 86
    iget v5, v2, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerIndex:I

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerImageItem;->getBitmap()Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6}, Lorg/libpag/PAGImage;->FromBitmap(Landroid/graphics/Bitmap;)Lorg/libpag/PAGImage;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v4, v5, v6}, Lcom/tencent/tavsticker/core/ITAVStickerRenderer;->setImageData(ILorg/libpag/PAGImage;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    :goto_3
    return-void
.end method

.method public updateLayerColor()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerSolidItems()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->solidList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/tencent/tavsticker/model/TAVSticker;->solidList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_5

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/tavsticker/model/TAVSticker;->solidList:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 34
    .line 35
    iget-object v4, v2, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lorg/libpag/PAGComposition;->getLayersByName(Ljava/lang/String;)[Lorg/libpag/PAGLayer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move v4, v0

    .line 42
    :goto_1
    array-length v5, v3

    .line 43
    if-ge v4, v5, :cond_2

    .line 44
    .line 45
    aget-object v5, v3, v4

    .line 46
    .line 47
    instance-of v6, v5, Lorg/libpag/PAGSolidLayer;

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    check-cast v5, Lorg/libpag/PAGSolidLayer;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;->getColor()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v5, v6}, Lorg/libpag/PAGSolidLayer;->setSolidColor(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v3, p0, Lcom/tencent/tavsticker/model/TAVSticker;->rendererList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/tavsticker/model/TAVSticker;->rendererList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/tencent/tavsticker/core/ITAVStickerRenderer;

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;->getColor()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-interface {v4, v5, v6}, Lcom/tencent/tavsticker/core/ITAVStickerRenderer;->setLayerColor(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    return-void
.end method

.method public updateTextData()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getPAGTextListFromFile()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_8

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_8

    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lorg/libpag/PAGText;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 44
    .line 45
    if-eqz v3, :cond_7

    .line 46
    .line 47
    if-eqz v4, :cond_7

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getText()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getText()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iput-object v5, v3, Lorg/libpag/PAGText;->text:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string/jumbo v5, ""

    .line 67
    .line 68
    .line 69
    iput-object v5, v3, Lorg/libpag/PAGText;->text:Ljava/lang/String;

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getTextColor()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getTextColor()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iput v5, v3, Lorg/libpag/PAGText;->fillColor:I

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getFontFamily()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getFontFamily()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iput-object v5, v3, Lorg/libpag/PAGText;->fontFamily:Ljava/lang/String;

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getFontStyle()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getFontStyle()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, v3, Lorg/libpag/PAGText;->fontStyle:Ljava/lang/String;

    .line 114
    .line 115
    :cond_4
    iget-object v4, p0, Lcom/tencent/tavsticker/model/TAVSticker;->rendererList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 116
    .line 117
    invoke-static {v4}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    iget-object v4, p0, Lcom/tencent/tavsticker/model/TAVSticker;->rendererList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_7

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lcom/tencent/tavsticker/core/ITAVStickerRenderer;

    .line 141
    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    invoke-interface {v5, v2, v3}, Lcom/tencent/tavsticker/core/ITAVStickerRenderer;->setTextData(ILorg/libpag/PAGText;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_8
    return-void
.end method

.method public updateTransform(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->isValidCGSize(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 12
    .line 13
    float-to-int v0, v0

    .line 14
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 15
    .line 16
    float-to-int p1, p1

    .line 17
    invoke-static {p0, v0, p1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getMatrix(Lcom/tencent/tavsticker/model/TAVSticker;II)Landroid/graphics/Matrix;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSticker;->pagFile:Lorg/libpag/PAGFile;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lorg/libpag/PAGLayer;->setMatrix(Landroid/graphics/Matrix;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
