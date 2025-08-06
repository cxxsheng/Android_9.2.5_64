.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;
.super Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;
.source "P"


# static fields
.field private static final HTTP_REQUEST_TAG:Ljava/lang/String; = "TVKUniversalSimulatedLiveFunction"

.field private static final HTTP_REQUEST_TIMEOUT_MS:I = 0x2710

.field private static final PREVIEW_COUNT_DEDUCTION_SERVICE_HEADERS_KEY_COOKIE:Ljava/lang/String; = "Cookie"

.field private static final PREVIEW_COUNT_DEDUCTION_SERVICE_PARAM_KEY_PID:Ljava/lang/String; = "pid"

.field private static final TAG:Ljava/lang/String; = "TVKUniversalSimulatedLiveFunction"

.field private static final sTriggerMethodMatcherList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;",
            ">;"
        }
    .end annotation
.end field

.field private static final sTriggerMethodOnInfoEndOfCurrentClip:Ljava/lang/reflect/Method;

.field private static final sTriggerMethodOnNextAssetRequired:Ljava/lang/reflect/Method;


# instance fields
.field private mCgiError:Lcom/tencent/qqlive/tvkplayer/api/TVKError;

.field private mCurrentTriggerArgArray:[Ljava/lang/Object;

.field private mCurrentTriggerMethod:Ljava/lang/reflect/Method;

.field private mIndexOfRealtimePlayingVid:I

.field private mIsRequesting:Z

.field private mMediaSourceController:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceController;

.field private final mNotPlayedNetVideoInfoQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mRequestId:I

.field private mSimulatedLiveAssetRequest:Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveAssetRequest;

.field private mVidCountOfCgiSucceededLeadingPlaying:I

.field private mVidList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v1, "onNextAssetRequired"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    const-class v4, Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveAssetRequest;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput-object v4, v3, v5

    .line 13
    .line 14
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->sTriggerMethodOnNextAssetRequired:Ljava/lang/reflect/Method;

    .line 19
    .line 20
    const-string/jumbo v1, "onInfo"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Ljava/lang/Class;

    .line 25
    .line 26
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    aput-object v4, v3, v5

    .line 29
    .line 30
    const-class v4, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 31
    .line 32
    aput-object v4, v3, v2

    .line 33
    .line 34
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->sTriggerMethodOnInfoEndOfCurrentClip:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->buildTriggerMethodMatchers()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->sTriggerMethodMatcherList:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception v0

    .line 48
    new-instance v1, Ljava/lang/RuntimeException;

    .line 49
    .line 50
    const-string/jumbo v2, "FIX ME!"

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "TVKUniversalSimulatedLiveFunction"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mNotPlayedNetVideoInfoQueue:Ljava/util/Queue;

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mRequestId:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mIsRequesting:Z

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->lambda$buildTriggerMethodMatchers$3(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->sTriggerMethodOnNextAssetRequired:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/ag;

    .line 11
    .line 12
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/ag;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/ah;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/ah;-><init>()V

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
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->sTriggerMethodOnInfoEndOfCurrentClip:Ljava/lang/reflect/Method;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/ai;

    .line 31
    .line 32
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/ai;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/aj;

    .line 36
    .line 37
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/aj;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;-><init>(Ljava/lang/reflect/Method;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKArgsMatcher;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static synthetic c(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->lambda$buildTriggerMethodMatchers$1(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->lambda$buildTriggerMethodMatchers$0(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->lambda$buildTriggerMethodMatchers$2(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getDefinition()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getDefinition()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method private handleBeginningOfVid()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mNotPlayedNetVideoInfoQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v2, "[handleBeginningOfVid] logical error: got a null object from NetVideoInfo queue"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 23
    .line 24
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 25
    .line 26
    const v2, 0x1b19a

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->processPlayerErrorAndFinishFunction(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getPlayerSharedOperator()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;->processCGIRequestSuccess(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x225

    .line 46
    .line 47
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->notifyInfoMsg(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->isPreview()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->notifyPreviewCountDeduction()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private static synthetic lambda$buildTriggerMethodMatchers$0(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static synthetic lambda$buildTriggerMethodMatchers$1(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PREPARING:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PREPARED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->STARTED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PAUSED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method private static synthetic lambda$buildTriggerMethodMatchers$2(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-object v0, p1, p0

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x138e4

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    instance-of v1, p1, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    check-cast p1, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v1, v1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    return p0

    .line 35
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 40
    .line 41
    iget p1, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->messageType:I

    .line 42
    .line 43
    const/16 v1, 0x1a

    .line 44
    .line 45
    if-ne p1, v1, :cond_3

    .line 46
    .line 47
    move p0, v0

    .line 48
    :cond_3
    return p0
.end method

.method private static synthetic lambda$buildTriggerMethodMatchers$3(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PREPARING:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PREPARED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->STARTED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PAUSED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method private notifyInfoMsg(ILjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getAssetPlayerListener()Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    move v2, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onInfo(IJJLjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "cannot send info="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ": listener is null"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private notifyPreviewCountDeduction()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineSimulatedLiveAsset;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 21
    .line 22
    const-string/jumbo v1, "[notifyPreviewCountDeduction] logical error: input asset type mismatch"

    .line 23
    .line 24
    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 31
    .line 32
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 33
    .line 34
    const v2, 0x1b19a

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->processPlayerErrorAndFinishFunction(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineSimulatedLiveAsset;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineSimulatedLiveAsset;->getPid()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v3, "pid"

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "simulated_live_preview_count_deduction"

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->getServiceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;->setUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;->addParam(Ljava/util/Map;)Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;->buildUrl()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "[notifyPreviewCountDeduction] url generated: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-array v4, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {v1, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v3, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    if-nez v1, :cond_1

    .line 126
    .line 127
    const-string/jumbo v1, ""

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->getSafeString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_0
    const-string/jumbo v4, "Cookie"

    .line 140
    .line 141
    .line 142
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 146
    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "[notifyPreviewCountDeduction] headers generated: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    new-array v2, v2, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-interface {v1, v4, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/http/TVKHttpProcessorFactory;->getHttpRequester()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 175
    .line 176
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;->GET:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;

    .line 177
    .line 178
    invoke-direct {v2, v4, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "TVKUniversalSimulatedLiveFunction"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->reqTag(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->headers(Ljava/util/Map;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-wide/16 v2, 0x2710

    .line 193
    .line 194
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->callTimeoutMs(J)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction$1;

    .line 203
    .line 204
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction$1;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;->executeAsync(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method private onInfoEndOfCurrentClip()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "[onInfoEndOfCurrentClip] onInfo received"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->updateParamsIfNecessary()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 19
    .line 20
    const-string/jumbo v2, "[onInfoEndOfCurrentClip] fail to update params"

    .line 21
    .line 22
    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 29
    .line 30
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 31
    .line 32
    const v2, 0x1b19a

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->processPlayerErrorAndFinishFunction(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mIndexOfRealtimePlayingVid:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mVidList:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    rem-int/2addr v0, v2

    .line 53
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mIndexOfRealtimePlayingVid:I

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mVidCountOfCgiSucceededLeadingPlaying:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, -0x1

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mVidCountOfCgiSucceededLeadingPlaying:I

    .line 60
    .line 61
    if-gez v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mCgiError:Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 68
    .line 69
    const-string/jumbo v2, "[onInfoEndOfCurrentClip] no playable vid any more. Process CGI error"

    .line 70
    .line 71
    .line 72
    new-array v1, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mCgiError:Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->processPlayerErrorAndFinishFunction(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->handleBeginningOfVid()V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mIsRequesting:Z

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mOnFunctionCompleteListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;

    .line 91
    .line 92
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;->onComplete(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method private onNextAssetRequired(Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveAssetRequest;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "[onNextAssetRequired] onNextAssetRequired received"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->updateParamsIfNecessary()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v2, 0x1b19a

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 22
    .line 23
    const-string/jumbo v0, "[onNextAssetRequired] fail to update params"

    .line 24
    .line 25
    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 32
    .line 33
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 34
    .line 35
    invoke-direct {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->processPlayerErrorAndFinishFunction(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mSimulatedLiveAssetRequest:Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveAssetRequest;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getWorkThreadLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mMediaSourceListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;

    .line 55
    .line 56
    invoke-static {p1, v0, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceControllerFactory;->createMediaSourceController(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceController;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mMediaSourceController:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceController;

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 65
    .line 66
    const-string/jumbo v0, "[onNextAssetRequired] cannot create media source controller"

    .line 67
    .line 68
    .line 69
    new-array v1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 75
    .line 76
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 77
    .line 78
    invoke-direct {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->processPlayerErrorAndFinishFunction(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->getDefinition()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mVidList:Ljava/util/List;

    .line 108
    .line 109
    iget v5, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mIndexOfRealtimePlayingVid:I

    .line 110
    .line 111
    iget v6, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mVidCountOfCgiSucceededLeadingPlaying:I

    .line 112
    .line 113
    add-int/2addr v5, v6

    .line 114
    const/4 v6, 0x1

    .line 115
    add-int/2addr v5, v6

    .line 116
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    rem-int/2addr v5, v7

    .line 121
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v5, ""

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v5}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetFactory;->createOnlineVodVidAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodVidAsset;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->definition(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFormatIDChooser;->chooseFormatID(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {p1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->streamFormatId(I)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getFlowId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {p1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->build()Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;->createFeatureParamGroup(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mMediaSourceController:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceController;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getFeatureGroup()Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v1, p1, v2, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceController;->requestNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mRequestId:I

    .line 186
    .line 187
    iput-boolean v6, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mIsRequesting:Z

    .line 188
    .line 189
    const/16 p1, 0x208

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->notifyInfoMsg(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private updateParamsIfNecessary()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->shouldUpdateSimulatedLiveParams()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 16
    .line 17
    const-string/jumbo v3, "[updateParamsIfNecessary] should not update params"

    .line 18
    .line 19
    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 27
    .line 28
    const-string/jumbo v3, "[updateParamsIfNecessary] updating params"

    .line 29
    .line 30
    .line 31
    new-array v4, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v3, v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 51
    .line 52
    const-string/jumbo v1, "[updateParamsIfNecessary] not a vod video info"

    .line 53
    .line 54
    .line 55
    new-array v3, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_1
    move-object v3, v0

    .line 62
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSimulatedLiveInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;->getVidList()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 79
    .line 80
    const-string/jumbo v1, "[updateParamsIfNecessary] cannot find vid list"

    .line 81
    .line 82
    .line 83
    new-array v3, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_2
    iput-object v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mVidList:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getVid()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mIndexOfRealtimePlayingVid:I

    .line 100
    .line 101
    if-gez v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 104
    .line 105
    const-string/jumbo v1, "[updateParamsIfNecessary] cannot find current vid in vid list"

    .line 106
    .line 107
    .line 108
    new-array v3, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return v2

    .line 114
    :cond_3
    iput v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mVidCountOfCgiSucceededLeadingPlaying:I

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mCgiError:Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mNotPlayedNetVideoInfoQueue:Ljava/util/Queue;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->setShouldUpdateSimulatedLiveParams(Z)V

    .line 131
    .line 132
    .line 133
    return v1
.end method


# virtual methods
.method public cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "cancelling function"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mMediaSourceController:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceController;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mRequestId:I

    .line 15
    .line 16
    invoke-interface {v0, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceController;->cancelRequest(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mRequestId:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mIsRequesting:Z

    .line 23
    .line 24
    return-void
.end method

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
    .locals 0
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
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mCurrentTriggerMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mCurrentTriggerArgArray:[Ljava/lang/Object;

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->sTriggerMethodOnNextAssetRequired:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    aget-object p1, p3, p1

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveAssetRequest;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->onNextAssetRequired(Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveAssetRequest;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->sTriggerMethodOnInfoEndOfCurrentClip:Ljava/lang/reflect/Method;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->onInfoEndOfCurrentClip()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mOnFunctionCompleteListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;->onComplete(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public getCurrentTriggerArgs()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mCurrentTriggerArgArray:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentTriggerMethod()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mCurrentTriggerMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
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
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTargetAssetType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->sTriggerMethodMatcherList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected processOnNetVideoInfoFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 4
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/TVKError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[processOnNetVideoInfoFailure] request id="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", error="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v3, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mIsRequesting:Z

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mRequestId:I

    .line 39
    .line 40
    if-eq v0, p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "[processOnNetVideoInfoFailure] request might be cancelled. current request id="

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mRequestId:I

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-array v0, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mVidCountOfCgiSucceededLeadingPlaying:I

    .line 71
    .line 72
    if-gez p1, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 75
    .line 76
    const-string/jumbo v0, "[processOnNetVideoInfoFailure] no playable vid any more. Process CGI error"

    .line 77
    .line 78
    .line 79
    new-array v1, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->processPlayerErrorAndFinishFunction(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "[processOnNetVideoInfoFailure] "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mVidCountOfCgiSucceededLeadingPlaying:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, " unplayed vid(s) left. Hold the error"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-array v1, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mCgiError:Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mOnFunctionCompleteListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;

    .line 124
    .line 125
    invoke-interface {p1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;->onComplete(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method

.method protected processOnNetVideoInfoSuccess(ILcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z
    .locals 4
    .param p2    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[processOnNetVideoInfoSuccess] received request id="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    iput-boolean v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mIsRequesting:Z

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mRequestId:I

    .line 30
    .line 31
    if-eq v0, p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "[processOnNetVideoInfoSuccess] request might be cancelled. current request id="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mRequestId:I

    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-array p3, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_0
    invoke-interface {p2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->isValid()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const v1, 0x1b19f

    .line 66
    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 71
    .line 72
    const-string/jumbo p3, "[processOnNetVideoInfoSuccess] invalid media asset"

    .line 73
    .line 74
    .line 75
    new-array v0, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {p2, p3, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 81
    .line 82
    sget p3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 83
    .line 84
    invoke-direct {p2, p3, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->processOnNetVideoInfoFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 88
    .line 89
    .line 90
    return v2

    .line 91
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mSimulatedLiveAssetRequest:Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveAssetRequest;

    .line 92
    .line 93
    invoke-interface {v0, p2}, Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveAssetRequest;->appendMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mNotPlayedNetVideoInfoQueue:Ljava/util/Queue;

    .line 97
    .line 98
    invoke-interface {p1, p3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mVidCountOfCgiSucceededLeadingPlaying:I

    .line 102
    .line 103
    add-int/lit8 p1, p1, 0x1

    .line 104
    .line 105
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->mVidCountOfCgiSucceededLeadingPlaying:I

    .line 106
    .line 107
    if-gtz p1, :cond_2

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->handleBeginningOfVid()V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mOnFunctionCompleteListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;

    .line 113
    .line 114
    invoke-interface {p1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;->onComplete(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 115
    .line 116
    .line 117
    return v2

    .line 118
    :catch_0
    move-exception p2

    .line 119
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "[processOnNetVideoInfoSuccess] cannot append media asset: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    new-array v0, v2, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {p3, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 145
    .line 146
    sget p3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 147
    .line 148
    invoke-direct {p2, p3, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;->processOnNetVideoInfoFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 152
    .line 153
    .line 154
    return v2
.end method

.method public varargs takeOverMethod(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
