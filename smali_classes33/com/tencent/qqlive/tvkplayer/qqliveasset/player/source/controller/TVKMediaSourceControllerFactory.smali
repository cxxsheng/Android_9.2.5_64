.class public final Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceControllerFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKMediaSourceControllerFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createMediaSourceController(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceController;
    .locals 5
    .param p0    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTVKAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string/jumbo v3, "TVKMediaSourceControllerFactory"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo p0, "createMediaSourceController, playerVideoInfo == null return"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p0, "createMediaSourceController, asset == null return"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKHookMediaSourceListener;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getAssetPlayerListener()Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v0, p2, v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKHookMediaSourceListener;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isVodAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-static {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceControllerFactory;->createVodMediaSourceController(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceController;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isLiveAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKLiveMediaSourceController;

    .line 66
    .line 67
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKLiveMediaSourceController;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;)V

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "createMediaSourceController, unhandled asset:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v3, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v2
.end method

.method private static createVodMediaSourceController(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceController;
    .locals 2
    .param p0    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTVKAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x10000

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKXmlAssetVodMediaSourceController;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKVidAssetVodMediaSourceController;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKVidAssetVodMediaSourceController;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
