.class public Lcom/tencent/autotemplate/TAVAutomaticRenderContext;
.super Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final KEY_EXTRA_STICKER_SPEED:Ljava/lang/String; = "key_extra_sticker_speed"

.field public static final KEY_EXTRA_STICKER_TYPE:Ljava/lang/String; = "key_extra_sticker_type"

.field private static final LAST_DROP_FRAME:I = 0x4

.field public static final STICKER_VIDEO_TRANSITION:Ljava/lang/String; = "sticker_video_transition"

.field public static final TRANSITION_LAYER_SUM:I = 0x2

.field private static final US_UNIT:J = 0xf4240L

.field public static final VIDEO_TRACK:Ljava/lang/String; = "videoTrack"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private cacheImagesForRelease:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSourceImage;",
            ">;"
        }
    .end annotation
.end field

.field private mCopyFilter:Lcom/tencent/autotemplate/filter/CopyFilter;

.field private mCopyTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field private mEffectStickers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;"
        }
    .end annotation
.end field

.field private mTransitionStickers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;"
        }
    .end annotation
.end field

.field private mapVideoTrack:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerImageItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private renderThreadId:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "TAVAutomaticRenderConte@"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mTransitionStickers:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mEffectStickers:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mapVideoTrack:Ljava/util/Map;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/autotemplate/filter/CopyFilter;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/autotemplate/filter/CopyFilter;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mCopyFilter:Lcom/tencent/autotemplate/filter/CopyFilter;

    .line 74
    .line 75
    const-wide/16 v0, -0x1

    .line 76
    .line 77
    iput-wide v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->renderThreadId:J

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->cacheImagesForRelease:Ljava/util/List;

    .line 81
    .line 82
    return-void
.end method

.method private checkVideoTrack(Lcom/tencent/tavsticker/model/TAVStickerImageItem;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerInfo()Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerInfo()Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getUserDataList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerInfo()Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getUserDataList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;->getData()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "videoTrack"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    const/4 v1, 0x1

    .line 75
    if-ne v1, p1, :cond_1

    .line 76
    .line 77
    move v0, v1

    .line 78
    :cond_1
    return v0

    .line 79
    :catch_0
    move-exception v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return v0
.end method

.method private getCurTimeUs(J)J
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/tav/coremedia/TimeUtil;->milli2Us(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/libpag/PAGLayer;->duration()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/libpag/PAGLayer;->frameRate()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    long-to-float v0, v0

    .line 18
    mul-float/2addr v0, v2

    .line 19
    const v1, 0x49742400    # 1000000.0f

    .line 20
    .line 21
    .line 22
    div-float/2addr v0, v1

    .line 23
    float-to-long v3, v0

    .line 24
    long-to-float v0, p1

    .line 25
    mul-float/2addr v0, v2

    .line 26
    div-float/2addr v0, v1

    .line 27
    float-to-long v0, v0

    .line 28
    sub-long/2addr v3, v0

    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long v0, v3, v0

    .line 32
    .line 33
    if-ltz v0, :cond_0

    .line 34
    .line 35
    const-wide/16 v0, 0x4

    .line 36
    .line 37
    cmp-long v0, v3, v0

    .line 38
    .line 39
    if-gtz v0, :cond_0

    .line 40
    .line 41
    const-wide/32 v0, 0xf4240

    .line 42
    .line 43
    .line 44
    rem-long v0, p1, v0

    .line 45
    .line 46
    sub-long/2addr p1, v0

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    :cond_0
    return-wide p1
.end method

.method private getVideoTracks(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerImageItem;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerImageItems()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/tavsticker/model/TAVStickerImageItem;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->checkVideoTrack(Lcom/tencent/tavsticker/model/TAVStickerImageItem;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method private initPagPlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/libpag/PAGPlayer;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/libpag/PAGPlayer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/libpag/PAGPlayer;->setSurface(Lorg/libpag/PAGSurface;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lorg/libpag/PAGPlayer;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->resetRenderConfigs()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/libpag/PAGComposition;->width()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 39
    .line 40
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 41
    .line 42
    cmpl-float v0, v0, v1

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/libpag/PAGComposition;->height()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 54
    .line 55
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 56
    .line 57
    cmpl-float v0, v0, v1

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->createCompositionRenderTree()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lorg/libpag/PAGPlayer;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public static isLayerFillAble(Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getUserDataList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_5

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;->getData()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "isLayerFillAble JSONException "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "TAVAutomaticRenderContext"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    :goto_1
    if-eqz v2, :cond_2

    .line 88
    .line 89
    const-string/jumbo p0, "videoTrack"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-lez p0, :cond_5

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    :cond_5
    :goto_2
    return v0
.end method

.method private updateIndexForImages(JLjava/util/List;Lcom/tencent/tavsticker/model/TAVSticker;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSourceImage;",
            ">;",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_a

    .line 7
    .line 8
    if-eqz p4, :cond_a

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mapVideoTrack:Ljava/util/Map;

    .line 11
    .line 12
    invoke-virtual {p4}, Lcom/tencent/tavsticker/model/TAVSticker;->getUniqueId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v3

    .line 35
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    move v5, v3

    .line 40
    :goto_1
    if-ge v5, v2, :cond_2

    .line 41
    .line 42
    if-ge v5, v4, :cond_2

    .line 43
    .line 44
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lcom/tencent/tavsticker/model/TAVSourceImage;

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lcom/tencent/tavsticker/model/TAVStickerImageItem;

    .line 63
    .line 64
    invoke-virtual {v7}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerIndex()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v6, v7}, Lcom/tencent/tavsticker/model/TAVSourceImage;->setIndex(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerLayerInfos()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 98
    .line 99
    invoke-static {v5}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->isLayerFillAble(Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {p4}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string/jumbo v5, "key_extra_sticker_type"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string/jumbo v5, "sticker_video_transition"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    const/4 v6, 0x2

    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    invoke-virtual {p4}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerImageItems()Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-ne v7, v6, :cond_5

    .line 145
    .line 146
    move v7, v3

    .line 147
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-ge v7, v8, :cond_6

    .line 152
    .line 153
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lcom/tencent/tavsticker/model/TAVStickerImageItem;

    .line 158
    .line 159
    invoke-virtual {v8}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerInfo()Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    add-int/lit8 v7, v7, 0x1

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    return v3

    .line 170
    :cond_6
    new-instance v5, Lcom/tencent/autotemplate/TAVAutomaticRenderContext$1;

    .line 171
    .line 172
    invoke-direct {v5, p0}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext$1;-><init>(Lcom/tencent/autotemplate/TAVAutomaticRenderContext;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p4}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-string/jumbo v7, "key_extra_sticker_speed"

    .line 183
    .line 184
    .line 185
    const/high16 v8, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-virtual {v5, v7, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v2, :cond_a

    .line 192
    .line 193
    if-ne v4, v1, :cond_a

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-ne v2, v6, :cond_a

    .line 200
    .line 201
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 202
    .line 203
    const/16 v4, 0x3e8

    .line 204
    .line 205
    invoke-direct {v2, p1, p2, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p4}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v2, v4}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2, v5}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 243
    .line 244
    invoke-virtual {v5}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v4, v5}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_7

    .line 257
    .line 258
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 263
    .line 264
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v2, v4}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_7

    .line 277
    .line 278
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 283
    .line 284
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4, v2}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_7

    .line 297
    .line 298
    return v3

    .line 299
    :cond_7
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v2, v0}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    const-wide/16 v6, 0x0

    .line 322
    .line 323
    cmp-long v0, v4, v6

    .line 324
    .line 325
    if-ltz v0, :cond_8

    .line 326
    .line 327
    move v0, v1

    .line 328
    goto :goto_4

    .line 329
    :cond_8
    move v0, v3

    .line 330
    :goto_4
    if-eqz v0, :cond_9

    .line 331
    .line 332
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    check-cast p3, Lcom/tencent/tavsticker/model/TAVSourceImage;

    .line 337
    .line 338
    invoke-virtual {p3, v1}, Lcom/tencent/tavsticker/model/TAVSourceImage;->setIndex(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_9
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p3

    .line 346
    check-cast p3, Lcom/tencent/tavsticker/model/TAVSourceImage;

    .line 347
    .line 348
    invoke-virtual {p3, v3}, Lcom/tencent/tavsticker/model/TAVSourceImage;->setIndex(I)V

    .line 349
    .line 350
    .line 351
    :goto_5
    iget-object p3, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->TAG:Ljava/lang/String;

    .line 352
    .line 353
    new-instance v2, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v3, "updateIndexForImages: presentationTimeMs = "

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo p1, ", sticker start = "

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p4}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 382
    .line 383
    .line 384
    move-result-wide p1

    .line 385
    const-wide/16 v3, 0x3e8

    .line 386
    .line 387
    div-long/2addr p1, v3

    .line 388
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo p1, ",isNextLayer = "

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    :cond_a
    return v1
.end method


# virtual methods
.method public copy()Lcom/tencent/autotemplate/TAVAutomaticRenderContext;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    invoke-direct {v0}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 4
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 5
    iput-object v1, v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    invoke-virtual {v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 7
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    iput v1, v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    .line 8
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    iput-object v1, v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    .line 9
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->quality:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    iput-object v1, v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->quality:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkChildContexts()V

    .line 11
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->childContexts:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public bridge synthetic copy()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->copy()Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    move-result-object v0

    return-object v0
.end method

.method public copyRenderContext()Lcom/tencent/autotemplate/TAVAutomaticRenderContext;
    .locals 3

    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    invoke-direct {v0}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 4
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 5
    iput-object v1, v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    invoke-virtual {v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 7
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    iput v1, v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    .line 8
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    iput-object v1, v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    .line 9
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->quality:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    iput-object v1, v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->quality:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkChildContexts()V

    .line 11
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->childContexts:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mapVideoTrack:Ljava/util/Map;

    iput-object v1, v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mapVideoTrack:Ljava/util/Map;

    return-object v0
.end method

.method public bridge synthetic copyRenderContext()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->copyRenderContext()Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    move-result-object v0

    return-object v0
.end method

.method public getCopyTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mCopyTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v2, v2, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget v3, v3, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 43
    .line 44
    invoke-static {v2, v3}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mCopyTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 49
    .line 50
    :cond_1
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mCopyFilter:Lcom/tencent/autotemplate/filter/CopyFilter;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/autotemplate/filter/CopyFilter;->setRenderForScreen(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mCopyFilter:Lcom/tencent/autotemplate/filter/CopyFilter;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget v3, v3, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lcom/tencent/autotemplate/filter/CopyFilter;->setRendererWidth(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mCopyFilter:Lcom/tencent/autotemplate/filter/CopyFilter;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget v3, v3, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcom/tencent/autotemplate/filter/CopyFilter;->setRendererHeight(I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mCopyFilter:Lcom/tencent/autotemplate/filter/CopyFilter;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mCopyTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lcom/tencent/autotemplate/filter/CopyFilter;->setDesTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mCopyFilter:Lcom/tencent/autotemplate/filter/CopyFilter;

    .line 90
    .line 91
    const/high16 v3, -0x1000000

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lcom/tencent/autotemplate/filter/CopyFilter;->clearBufferBuffer(I)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mCopyFilter:Lcom/tencent/autotemplate/filter/CopyFilter;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Lcom/tencent/autotemplate/filter/CopyFilter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->TAG:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "getCopyTextureInfo const time : "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    sub-long/2addr v4, v0

    .line 125
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, " \u7eb3\u79d2"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v2, v0}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mCopyTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 142
    .line 143
    return-object v0
.end method

.method public readAllVideoTracks()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mapVideoTrack:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->getVideoTracks(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mapVideoTrack:Ljava/util/Map;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getUniqueId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method public declared-synchronized release()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->renderThreadId:J

    .line 20
    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_2
    invoke-super {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->release()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mCopyTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mCopyTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    :cond_2
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit p0

    .line 58
    throw v0
.end method

.method public renderStickerChain(JLjava/util/List;Landroid/opengl/EGLContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSourceImage;",
            ">;",
            "Landroid/opengl/EGLContext;",
            ")",
            "Lcom/tencent/tav/coremedia/CMSampleBuffer;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p3, v2, p1

    const/4 p1, 0x3

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    invoke-static {v0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->isValidCGSize(Lcom/tencent/tav/coremedia/CGSize;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "renderSticker -> mRenderSize is invalid!"

    invoke-static {p1, p2}, Lcom/tencent/tavsticker/log/TLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->createSurface()V

    .line 4
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerSurface:Landroid/view/Surface;

    if-nez v3, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "renderSticker -> mStickerSurface is null!"

    invoke-static {p1, p2}, Lcom/tencent/tavsticker/log/TLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    if-nez v0, :cond_3

    .line 7
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "renderSticker -> mStickerTexture is null!"

    invoke-static {p1, p2}, Lcom/tencent/tavsticker/log/TLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    move-object v2, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    .line 8
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->renderStickerChain(Landroid/view/Surface;JLjava/util/List;Landroid/opengl/EGLContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    return-object p1
.end method

.method public renderStickerChain(Landroid/view/Surface;JLjava/util/List;Landroid/opengl/EGLContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "J",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSourceImage;",
            ">;",
            "Landroid/opengl/EGLContext;",
            ")",
            "Lcom/tencent/tav/coremedia/CMSampleBuffer;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p4, v3, p1

    const/4 p1, 0x4

    aput-object p5, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    return-object p1

    .line 9
    :cond_0
    iput-wide p2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->presentationTimeMs:J

    .line 10
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerProviderList()V

    .line 12
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p5, :cond_1

    .line 13
    invoke-static {p1, p5}, Lorg/libpag/PAGSurface;->FromSurface(Landroid/view/Surface;Landroid/opengl/EGLContext;)Lorg/libpag/PAGSurface;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {p1}, Lorg/libpag/PAGSurface;->FromSurface(Landroid/view/Surface;)Lorg/libpag/PAGSurface;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 15
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    const/4 p5, 0x0

    if-nez p1, :cond_3

    return-object p5

    .line 16
    :cond_3
    invoke-direct {p0}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->initPagPlayer()V

    .line 17
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->cacheImagesForRelease:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->releaseCacheImages(Ljava/util/List;)V

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq p1, v0, :cond_5

    .line 20
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->reloadAllProviders()V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->sortedAllProviders()V

    .line 22
    :cond_5
    invoke-static {p4}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    move-object p1, p5

    .line 24
    :goto_1
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    move-result p4

    if-nez p4, :cond_7

    .line 25
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p4, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->cacheImagesForRelease:Ljava/util/List;

    goto :goto_2

    .line 26
    :cond_7
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->cacheImagesForRelease:Ljava/util/List;

    .line 27
    :goto_2
    iget-object p4, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    invoke-static {p4}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    move-result p4

    if-nez p4, :cond_e

    .line 28
    iget-object p4, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_8
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tavsticker/model/TAVStickerProvider;

    if-eqz v0, :cond_8

    .line 29
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object v2

    invoke-virtual {p0, v2, p2, p3}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->shouldRenderSticker(Lcom/tencent/tavsticker/model/TAVSticker;J)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    if-nez p5, :cond_a

    .line 30
    new-instance p5, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    invoke-static {p2, p3}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->millisecond2Seconds(J)F

    move-result v3

    invoke-direct {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v3

    invoke-direct {p5, v2, v3, v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/TextureInfo;Z)V

    :cond_a
    move v2, v1

    .line 31
    :goto_4
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    invoke-virtual {v3}, Lorg/libpag/PAGComposition;->numLayers()I

    move-result v3

    if-ge v2, v3, :cond_b

    .line 32
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    invoke-virtual {v3, v2}, Lorg/libpag/PAGComposition;->getLayerAt(I)Lorg/libpag/PAGLayer;

    move-result-object v3

    invoke-virtual {v3, v1}, Lorg/libpag/PAGLayer;->setVisible(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 33
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object v2

    invoke-direct {p0, p2, p3, p1, v2}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->updateIndexForImages(JLjava/util/List;Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 34
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    invoke-virtual {v0, v2}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 35
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    invoke-virtual {v0, v2}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->setPagPlayer(Lorg/libpag/PAGPlayer;)V

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->replaceSourceImages(Ljava/util/List;)V

    .line 37
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, p2

    invoke-virtual {v0, v2, v3}, Lorg/libpag/PAGLayer;->setCurrentTime(J)V

    .line 38
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->flush()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez p1, :cond_c

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5

    .line 40
    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 41
    :goto_5
    new-instance v2, Lcom/tencent/tavsticker/model/TAVSourceImage;

    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/tencent/tavsticker/model/TAVSourceImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;I)V

    .line 42
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    iget-object v3, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->cacheImagesForRelease:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_d
    invoke-virtual {p5, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->setNewFrame(Z)V

    goto/16 :goto_3

    :cond_e
    return-object p5
.end method

.method public renderStickerChainWithTexture(JLjava/util/List;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSourceImage;",
            ">;)",
            "Lcom/tencent/tav/coremedia/CMSampleBuffer;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iput-wide v5, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->renderThreadId:J

    .line 48
    .line 49
    iput-wide p1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->presentationTimeMs:J

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->isValidCGSize(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v5, 0x0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo p2, "renderSticker -> mRenderSize is invalid!"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/tencent/tavsticker/log/TLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerProviderList()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    return-object v5

    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->createTavStickerTexture()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->TAG:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo p2, "renderSticker -> mStickerTexture is null!"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2}, Lcom/tencent/tavsticker/log/TLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerProviderList()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->createPagSurface()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    return-object v5

    .line 114
    :cond_4
    invoke-direct {p0}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->initPagPlayer()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->cacheImagesForRelease:Ljava/util/List;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->releaseCacheImages(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v6, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eq v0, v6, :cond_6

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->reloadAllProviders()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->sortedAllProviders()V

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-static {p3}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    new-instance v0, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->cacheImagesForRelease:Ljava/util/List;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->cacheImagesForRelease:Ljava/util/List;

    .line 164
    .line 165
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 168
    .line 169
    .line 170
    iget-object p3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    .line 171
    .line 172
    invoke-static {p3}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    if-nez p3, :cond_11

    .line 177
    .line 178
    iget-object p3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    move v7, v2

    .line 185
    move-object v6, v5

    .line 186
    :cond_8
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_10

    .line 191
    .line 192
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lcom/tencent/tavsticker/model/TAVStickerProvider;

    .line 197
    .line 198
    if-nez v8, :cond_9

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_9
    invoke-virtual {v8}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {p0, v9, p1, p2}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->shouldRenderSticker(Lcom/tencent/tavsticker/model/TAVSticker;J)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-nez v10, :cond_a

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_a
    invoke-virtual {v9}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const-string/jumbo v10, "key_extra_sticker_type"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    const-string/jumbo v10, "sticker_video_transition"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v7, :cond_b

    .line 231
    .line 232
    if-eqz v9, :cond_b

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_b
    if-eqz v9, :cond_c

    .line 236
    .line 237
    move v7, v1

    .line 238
    :cond_c
    if-nez v6, :cond_d

    .line 239
    .line 240
    new-instance v6, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 241
    .line 242
    new-instance v9, Lcom/tencent/tav/coremedia/CMTime;

    .line 243
    .line 244
    invoke-static {p1, p2}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->millisecond2Seconds(J)F

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-direct {v9, v10}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 249
    .line 250
    .line 251
    iget-object v10, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 252
    .line 253
    invoke-virtual {v10}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-direct {v6, v9, v10, v2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/TextureInfo;Z)V

    .line 258
    .line 259
    .line 260
    :cond_d
    invoke-virtual {v8}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-direct {p0, p1, p2, v0, v9}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->updateIndexForImages(JLjava/util/List;Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-nez v9, :cond_e

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_e
    move v9, v2

    .line 272
    :goto_2
    iget-object v10, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 273
    .line 274
    invoke-virtual {v10}, Lorg/libpag/PAGComposition;->numLayers()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-ge v9, v10, :cond_f

    .line 279
    .line 280
    iget-object v10, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 281
    .line 282
    invoke-virtual {v10, v9}, Lorg/libpag/PAGComposition;->getLayerAt(I)Lorg/libpag/PAGLayer;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v10, v2}, Lorg/libpag/PAGLayer;->setVisible(Z)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 v9, v9, 0x1

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_f
    iget-object v9, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 293
    .line 294
    invoke-virtual {v8, v9}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 295
    .line 296
    .line 297
    iget-object v9, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 298
    .line 299
    invoke-virtual {v8, v9}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->setPagPlayer(Lorg/libpag/PAGPlayer;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v0}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->replaceSourceImages(Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0, p1, p2}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->getCurTimeUs(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v8

    .line 309
    iget-object v10, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 310
    .line 311
    invoke-virtual {v10, v8, v9}, Lorg/libpag/PAGLayer;->setCurrentTime(J)V

    .line 312
    .line 313
    .line 314
    iget-object v8, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 315
    .line 316
    invoke-virtual {v8}, Lorg/libpag/PAGPlayer;->flush()Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_8

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 323
    .line 324
    .line 325
    new-instance v8, Lcom/tencent/tavsticker/model/TAVSourceImage;

    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->getCopyTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-direct {v8, v9, v1, v2}, Lcom/tencent/tavsticker/model/TAVSourceImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;ZI)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    iget-object v9, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->cacheImagesForRelease:Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_10
    if-eqz v6, :cond_12

    .line 345
    .line 346
    invoke-virtual {v6, v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->setNewFrame(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_11
    move-object v6, v5

    .line 351
    :cond_12
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide p1

    .line 355
    iget-object p3, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->TAG:Ljava/lang/String;

    .line 356
    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v1, "\u8d34\u7eb8\u6e32\u67d3\u8017\u65f6\uff1a"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    sub-long/2addr p1, v3

    .line 369
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-static {p3, p1, v5}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    return-object v6
.end method

.method public setEffectStickers(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mEffectStickers:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mEffectStickers:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mEffectStickers:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mEffectStickers:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mEffectStickers:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mEffectStickers:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-interface {v0, p1, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->reloadAllStickers()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->reloadAllProviders()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->sortedAllProviders()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public setTransitionStickers(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mTransitionStickers:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mTransitionStickers:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mTransitionStickers:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mTransitionStickers:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mTransitionStickers:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->mTransitionStickers:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-interface {p1, v0, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->reloadAllStickers()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->reloadAllProviders()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->sortedAllProviders()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected shouldRenderSticker(Lcom/tencent/tavsticker/model/TAVSticker;J)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;->shouldRenderSticker(Lcom/tencent/tavsticker/model/TAVSticker;J)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    :cond_3
    :goto_0
    move p2, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    new-instance v3, Lcom/tencent/tav/coremedia/CMTime;

    .line 60
    .line 61
    const/16 v4, 0x3e8

    .line 62
    .line 63
    invoke-direct {v3, p2, p3, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, v3}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2, v3}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2, v3}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, v3}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    move p2, v2

    .line 108
    :goto_1
    if-eqz p2, :cond_7

    .line 109
    .line 110
    sget-object p2, Lcom/tencent/tavsticker/model/TAVStickerMode;->INACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getMode()Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p2, p1, :cond_7

    .line 117
    .line 118
    return v1

    .line 119
    :cond_7
    return v2
.end method
