.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
.super Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
.source "P"


# instance fields
.field private mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mAudioPostProcessor:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mAudioTrackSwitchDispatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDefinitionSwitchDispatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mMediaTrackSelector:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKMediaTrackSelector;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mPlayer:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mPlayerAndDecoderChooser:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerAndDecoderChooser;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mPlayerSharedOperator:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mRetryStrategy:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mSubtitleRenderer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mVideoPostProcessor:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final sFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;Landroid/os/Looper;Landroid/os/Looper;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->initFeatureList(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;-><init>(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->sFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mPlayer:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mPlayerSharedOperator:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 25
    .line 26
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 27
    .line 28
    invoke-direct {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 32
    .line 33
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKDefinitionSwitchDispatcher;

    .line 34
    .line 35
    invoke-direct {p3, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKDefinitionSwitchDispatcher;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mDefinitionSwitchDispatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;

    .line 39
    .line 40
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAudioTrackSwitchDispatcher;

    .line 41
    .line 42
    invoke-direct {p3, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAudioTrackSwitchDispatcher;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mAudioTrackSwitchDispatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;

    .line 46
    .line 47
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKMediaTrackSelector;

    .line 48
    .line 49
    invoke-direct {p3, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKMediaTrackSelector;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mMediaTrackSelector:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKMediaTrackSelector;

    .line 53
    .line 54
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerRetryStrategy;

    .line 55
    .line 56
    invoke-direct {p3, p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerRetryStrategy;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mRetryStrategy:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy;

    .line 60
    .line 61
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;

    .line 62
    .line 63
    invoke-direct {p3, p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;)V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mPlayerAndDecoderChooser:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerAndDecoderChooser;

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;

    .line 69
    .line 70
    invoke-direct {p1, p0, p4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mVideoPostProcessor:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;

    .line 74
    .line 75
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;

    .line 76
    .line 77
    invoke-direct {p1, p0, p4, p5}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mAudioPostProcessor:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;

    .line 81
    .line 82
    invoke-static {p0, p4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererControllerFactory;->createSubtitleRendererController(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mSubtitleRenderer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

    .line 87
    .line 88
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 89
    .line 90
    new-instance p2, Lpv3/a;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Lpv3/a;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState$OnStateChangeListener;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 99
    .line 100
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->lambda$new$0(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initFeatureList(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/context/TVKContext;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase;",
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
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;->createVodFeatureList(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;->createLiveFeatureList(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private synthetic lambda$new$0(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onStateChange(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public getAssetPlayerListener()Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioPostProcessor()Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mAudioPostProcessor:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioTrackSwitchDispatcher()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mAudioTrackSwitchDispatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentPlayerFeatureList()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTVKAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isVodAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->sFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;->getVodPlayerFeatureList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTVKAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isLiveAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->sFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;->getLivePlayerFeatureList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getDefinitionSwitchDispatcher()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mDefinitionSwitchDispatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeatureGroup()Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->sFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaTrackSelector()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKMediaTrackSelector;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mMediaTrackSelector:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKMediaTrackSelector;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayer()Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mPlayer:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerAndDecoderChooser()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerAndDecoderChooser;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mPlayerAndDecoderChooser:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerAndDecoderChooser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerSharedOperator()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mPlayerSharedOperator:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryStrategy()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mRetryStrategy:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerRetryStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public getState()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubtitleRenderer()Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mSubtitleRenderer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoPostProcessor()Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mVideoPostProcessor:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAssetPlayerListener(Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayer(Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mPlayer:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayerSharedOperator(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->mPlayerSharedOperator:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;

    .line 2
    .line 3
    return-void
.end method
