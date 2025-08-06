.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSeekLiveFunction;
.super Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;
.source "P"


# static fields
.field private static final MODULE_NAME:Ljava/lang/String; = "TVKUniversalSeekLiveFunction"

.field private static final sTakeOverMethodMatcherList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;",
            ">;"
        }
    .end annotation
.end field

.field private static final sTriggerMethodMatcherList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;",
            ">;"
        }
    .end annotation
.end field

.field private static final sTriggerMethodSeekForLive:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 2
    .line 3
    const-string/jumbo v1, "seekForLive"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v2, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSeekLiveFunction;->sTriggerMethodSeekForLive:Ljava/lang/reflect/Method;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSeekLiveFunction;->buildTriggerMethodMatchers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSeekLiveFunction;->sTriggerMethodMatcherList:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSeekLiveFunction;->buildTakeOverMethodMatchers()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSeekLiveFunction;->sTakeOverMethodMatcherList:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v0

    .line 34
    new-instance v1, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    const-string/jumbo v2, "no such method, please fix this problem(rename method)"

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "TVKUniversalSeekLiveFunction"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSeekLiveFunction;->lambda$buildTriggerMethodMatchers$1(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSeekLiveFunction;->lambda$buildTriggerMethodMatchers$0(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static buildTakeOverMethodMatchers()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;",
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
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodGetCurrentPosition:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;-><init>(Ljava/lang/reflect/Method;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKArgsMatcher;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodStart:Ljava/lang/reflect/Method;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;-><init>(Ljava/lang/reflect/Method;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKArgsMatcher;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodPause:Ljava/lang/reflect/Method;

    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;-><init>(Ljava/lang/reflect/Method;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKArgsMatcher;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodOnPrepared:Ljava/lang/reflect/Method;

    .line 40
    .line 41
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;-><init>(Ljava/lang/reflect/Method;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKArgsMatcher;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method private static buildTriggerMethodMatchers()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;",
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
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSeekLiveFunction;->sTriggerMethodSeekForLive:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/ae;

    .line 11
    .line 12
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/ae;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/af;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/af;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;-><init>(Ljava/lang/reflect/Method;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKArgsMatcher;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private createLivePlaybackMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;->newBuilder()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->playerVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getDefinition()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->inputDefinition(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getFlowId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->liveVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getElapsedRealTimeOnGetCgiPlaybackUrlMs()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;->elapsedRealTimeOnGetCgiPlaybackUrlMs(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getLiveBackPlayTimeSec()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;->playbackPositionSec(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->build()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "error encountered while generating media asset: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v2, 0x0

    .line 120
    new-array v2, v2, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    :goto_0
    return-object v0
.end method

.method private static synthetic lambda$buildTriggerMethodMatchers$0(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTVKAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isLiveAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static synthetic lambda$buildTriggerMethodMatchers$1(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PREPARED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->STARTED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PAUSED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private notifyOnSeekComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getAssetPlayerListener()Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v2, "assetPlayerListener == null, cannot notify onSeekComplete"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onSeekComplete()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private seekForLive(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call: seekForLive, positionMs="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->notifyBufferStart(Z)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v3, -0x1

    .line 32
    .line 33
    cmp-long v1, p1, v3

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    move-wide p1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/16 v5, 0x3e8

    .line 40
    .line 41
    div-long/2addr p1, v5

    .line 42
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->isLiveBackPlay()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    cmp-long v3, p1, v3

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 59
    .line 60
    const-string/jumbo v3, "api call: seekForLive, now is liveback play and seek again"

    .line 61
    .line 62
    .line 63
    new-array v4, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v1, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->setLiveBackPlayTimeSec(J)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getPlayerSharedOperator()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;->stopAndResetPlayer()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSeekLiveFunction;->createLivePlaybackMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 93
    .line 94
    const-string/jumbo p2, "pretty strange that seeking in playback mode generates a null media asset. FIX ME"

    .line 95
    .line 96
    .line 97
    new-array v0, v2, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 103
    .line 104
    sget p2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 105
    .line 106
    const v0, 0x1b19f

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->processPlayerErrorAndFinishFunction(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->setTPMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getPlayerSharedOperator()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTPMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;->setupPlayerAndPrepareAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Z)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->setLiveBackPlayTimeSec(J)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getPlayerSharedOperator()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;->stopAndResetPlayer()V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    goto :goto_1

    .line 184
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getDefinition()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->requestNetVideoInfoToRebootPlayer(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method


# virtual methods
.method public varargs consumeNotification(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public varargs execute(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mCurrentTriggerMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mCurrentTriggerArgArray:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p2, p3, p1

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long v0, p2, v0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 22
    .line 23
    const-string/jumbo p3, "api call: seekForLive, positionMs == 0L, should not seekForLive"

    .line 24
    .line 25
    .line 26
    new-array p1, p1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p2, p3, p1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mOnFunctionCompleteListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;->onComplete(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSeekLiveFunction;->seekForLive(J)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public getNotificationMatcherList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;",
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
    return-object v0
.end method

.method public getTakeOverMethodMatcherList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSeekLiveFunction;->sTakeOverMethodMatcherList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTriggerMatcherList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSeekLiveFunction;->sTriggerMethodMatcherList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected processWhenPlayerOnPrepared()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSeekLiveFunction;->notifyOnSeekComplete()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->notifyBufferEnd(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected processWhenPlayerPrepareAsync()V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs takeOverMethod(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "takeOverMethod, method:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p2, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodOnPrepared:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->onPrepared()V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodGetCurrentPosition:Ljava/lang/reflect/Method;

    .line 45
    .line 46
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->getCurrentPosition()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_1
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodStart:Ljava/lang/reflect/Method;

    .line 62
    .line 63
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->start()V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodPause:Ljava/lang/reflect/Method;

    .line 74
    .line 75
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->pause()V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodGetAvailablePositionMs:Ljava/lang/reflect/Method;

    .line 86
    .line 87
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->getAvailablePositionMs()J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_4
    return-object v0
.end method
