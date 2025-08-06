.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;
.super Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;
.source "P"


# static fields
.field private static final API_CALL:Ljava/lang/String; = "api call: "

.field private static final TAG:Ljava/lang/String; = "TVKRegularSwitchDefinitionFunction"

.field private static final sTakeOverMethodOnInfo:Ljava/lang/reflect/Method;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final sTriggerMethodMatcherList:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;",
            ">;"
        }
    .end annotation
.end field

.field private static final sTriggerMethodSwitchDefinition:Ljava/lang/reflect/Method;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final sTriggerMethodSwitchDefinitionWithUserInfoAndPlayerVideoInfo:Ljava/lang/reflect/Method;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private mAssetRequester:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceController;

.field private mCurrentTriggerArgArray:[Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mCurrentTriggerMethod:Ljava/lang/reflect/Method;

.field private final mDefinitionSwitchDispatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;

.field private volatile mRequestId:I

.field private final mRequestIdToTaskIdMap:Landroid/util/SparseLongArray;

.field private final mTakeOverMethodMatcherList:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v1, "switchDefinition"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    const-class v4, Ljava/lang/String;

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
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->sTriggerMethodSwitchDefinition:Ljava/lang/reflect/Method;

    .line 19
    .line 20
    const-string/jumbo v1, "switchDefinition"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v4, v3, [Ljava/lang/Class;

    .line 25
    .line 26
    const-class v6, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 27
    .line 28
    aput-object v6, v4, v5

    .line 29
    .line 30
    const-class v6, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 31
    .line 32
    aput-object v6, v4, v2

    .line 33
    .line 34
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->sTriggerMethodSwitchDefinitionWithUserInfoAndPlayerVideoInfo:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    const-string/jumbo v1, "onInfo"

    .line 41
    .line 42
    .line 43
    new-array v3, v3, [Ljava/lang/Class;

    .line 44
    .line 45
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    aput-object v4, v3, v5

    .line 48
    .line 49
    const-class v4, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 50
    .line 51
    aput-object v4, v3, v2

    .line 52
    .line 53
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->sTakeOverMethodOnInfo:Ljava/lang/reflect/Method;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->buildTriggerMethodMatchers()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->sTriggerMethodMatcherList:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception v0

    .line 67
    new-instance v1, Ljava/lang/RuntimeException;

    .line 68
    .line 69
    const-string/jumbo v2, "no such method! please fix me"

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v1
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V
    .locals 4
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "TVKRegularSwitchDefinitionFunction"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mTakeOverMethodMatcherList:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Landroid/util/SparseLongArray;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/util/SparseLongArray;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mRequestIdToTaskIdMap:Landroid/util/SparseLongArray;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mRequestId:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getDefinitionSwitchDispatcher()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mDefinitionSwitchDispatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->sTakeOverMethodOnInfo:Ljava/lang/reflect/Method;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/t;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/t;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {p1, v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;-><init>(Ljava/lang/reflect/Method;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKArgsMatcher;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->lambda$buildTriggerMethodMatchers$1(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z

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
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->sTriggerMethodSwitchDefinition:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/p;

    .line 11
    .line 12
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/p;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/q;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/q;-><init>()V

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
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->sTriggerMethodSwitchDefinitionWithUserInfoAndPlayerVideoInfo:Ljava/lang/reflect/Method;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/r;

    .line 31
    .line 32
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/r;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/s;

    .line 36
    .line 37
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/s;-><init>()V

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
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->lambda$buildTriggerMethodMatchers$3(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private cancelAssetRequestIfExist()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mAssetRequester:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mRequestId:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "cancelAssetRequestIfExist, mRequestId:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mRequestId:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    new-array v3, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mAssetRequester:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceController;

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mRequestId:I

    .line 41
    .line 42
    invoke-interface {v0, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceController;->cancelRequest(I)V

    .line 43
    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mRequestId:I

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->lambda$new$4(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private dealAvsSeparateSwitchAudioTrackMsg()V
    .locals 11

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
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurAudioTrack()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurAudioTrack()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;->getAudioTrack()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->isAvsSeparateDolbyAudioTrackSwitching()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const-string/jumbo v2, "db"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 51
    .line 52
    const-string/jumbo v2, "onInfo, dealSwitchAudioTrackMsg, switching avs separate db audiotrack and need notify PLAYER_INFO_SWITCH_AUDIOTRACK_DONE"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    new-array v4, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v1, v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->setAvsSeparateDolbyAudioTrackSwitching(Z)V

    .line 68
    .line 69
    .line 70
    const/16 v5, 0x7e

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    const-wide/16 v8, 0x0

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurAudioTrack()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;->getAudioShowName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    move-object v4, p0

    .line 85
    invoke-direct/range {v4 .. v10}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->notifyOnInfoMessage(IJJLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method private dealPostProcessForSwitchDefinition()V
    .locals 9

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
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getVideoPostProcessor()Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getCurrentPlayerFeatureList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v2, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKPostProcessorStrategy;->isSupportVideoProcessor(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;Ljava/util/List;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getCurrentPlayerFeatureList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v0, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKPostProcessorStrategy;->isNeedConnectVideoProcessor(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;Ljava/util/List;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->isPostProcessorConnected()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 47
    .line 48
    const-string/jumbo v2, "dealPostProcessorForSwitchDefinition, Monet closed by source is HDR10 or DRM"

    .line 49
    .line 50
    .line 51
    new-array v3, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->isSDREnhanceEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const/16 v3, 0x4a

    .line 63
    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    move-object v2, p0

    .line 70
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->notifyOnInfoMessage(IJJLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->isBlindnessEnabled()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const/16 v3, 0x4b

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    move-object v2, p0

    .line 88
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->notifyOnInfoMessage(IJJLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->reset()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    if-eqz v3, :cond_5

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 98
    .line 99
    const-string/jumbo v3, "dealPostProcessorForSwitchDefinition, video post processor is need to connect"

    .line 100
    .line 101
    .line 102
    new-array v4, v5, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->isNeedSDREnhance()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->isNeedSuperResolution()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 116
    .line 117
    new-instance v6, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, "connectVideoPostProcessor, needSDREnhance = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, ", needSuperResolution ="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    new-array v7, v5, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {v4, v6, v7}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->addSDREnhanceEffect()V

    .line 152
    .line 153
    .line 154
    :cond_3
    if-eqz v3, :cond_4

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->addSuperResolutionEffect()V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getVideoWidth()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getVideoHeight()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->connectPostProcessor(II)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 172
    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "connectPostProcessor success: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-array v2, v5, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->lambda$buildTriggerMethodMatchers$0(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->lambda$buildTriggerMethodMatchers$2(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private handleAdaptiveDefinitionState()V
    .locals 10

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
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->isAdaptiveDefinition()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->setAdaptiveDefinition(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getPlayer()Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "optional_id_global_bool_enable_suggested_bitrate_callback"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x21e

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->isAdaptiveDefinition()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    move-object v3, p0

    .line 49
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->notifyOnInfoMessage(IJJLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static synthetic lambda$buildTriggerMethodMatchers$0(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    check-cast p1, Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTVKAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isQQLiveAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p0, "adaptive"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_0
    return v0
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
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->COMPLETE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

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
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTVKAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isQQLiveAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p0, "adaptive"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getDefinition()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :cond_1
    :goto_0
    return v0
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
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->COMPLETE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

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

.method private synthetic lambda$new$4(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object v0, p2, p1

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
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    aget-object p2, p2, v0

    .line 16
    .line 17
    check-cast p2, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    return p1

    .line 22
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mDefinitionSwitchDispatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;

    .line 27
    .line 28
    invoke-interface {p2, v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;->queryTaskByTaskId(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget v1, p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->retCode:I

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    iget p2, p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->type:I

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    move p1, v0

    .line 42
    :cond_2
    return p1
.end method

.method private notifyOnInfoMessage(IJJLjava/lang/Object;)V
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
    const/4 v0, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 11
    .line 12
    const-string/jumbo p2, "assetPlayerListener is null, can not notify onInfo"

    .line 13
    .line 14
    .line 15
    new-array p3, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "notify onInfo msg, what="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v2, v3, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move v2, p1

    .line 47
    move-wide v3, p2

    .line 48
    move-wide v5, p4

    .line 49
    move-object v7, p6

    .line 50
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onInfo(IJJLjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private onInfo(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mDefinitionSwitchDispatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;->driveTaskWhenPlayerSuccess(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->retCode:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x6f

    .line 17
    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v2, p0

    .line 24
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->notifyOnInfoMessage(IJJLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 28
    .line 29
    const-string/jumbo v0, "onInfo, switch definition success"

    .line 30
    .line 31
    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->dealAvsSeparateSwitchAudioTrackMsg()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mOnFunctionCompleteListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;

    .line 41
    .line 42
    invoke-interface {p1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;->onComplete(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "onInfo, driveTaskWhenPlayerSuccess, retCode="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->retCode:I

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-array v1, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private requestNetVideoInfo(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getExtraRequestParamsMap()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->generateMapPairStringByAnd(Ljava/util/Map;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->definition(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->getMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->taskName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->defnSwitchType(I)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->build()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mDefinitionSwitchDispatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;

    .line 61
    .line 62
    invoke-interface {v2, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;->addTask(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v2, v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->retCode:I

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "addTask ret.retCode != OK, retCode="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v0, v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->retCode:I

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-array v1, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->cancelAssetRequestIfExist()V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getWorkThreadLooper()Landroid/os/Looper;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mMediaSourceListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;

    .line 112
    .line 113
    invoke-static {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceControllerFactory;->createMediaSourceController(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceController;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mAssetRequester:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceController;

    .line 118
    .line 119
    if-nez v2, :cond_1

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 122
    .line 123
    const-string/jumbo v0, "createQQLiveRequester return null, return"

    .line 124
    .line 125
    .line 126
    new-array v1, v1, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 132
    .line 133
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 134
    .line 135
    const v1, 0x1b19a

    .line 136
    .line 137
    .line 138
    invoke-direct {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->processPlayerErrorAndFinishFunction(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    const/16 v3, 0x20a

    .line 146
    .line 147
    const-wide/16 v4, 0x1

    .line 148
    .line 149
    const-wide/16 v6, 0x0

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    move-object v2, p0

    .line 153
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->notifyOnInfoMessage(IJJLjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->setDefinition(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTVKAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->definition(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getFlowId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFormatIDChooser;->chooseFormatID(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->streamFormatId(I)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const/4 v4, 0x1

    .line 213
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->isUserSwitchDefinitionOrAudioTrack(Z)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->build()Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v2, v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;->createFeatureParamGroup(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mAssetRequester:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceController;

    .line 232
    .line 233
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getFeatureGroup()Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-interface {v4, v3, v5, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceController;->requestNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    iput v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mRequestId:I

    .line 244
    .line 245
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mRequestIdToTaskIdMap:Landroid/util/SparseLongArray;

    .line 246
    .line 247
    iget v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mRequestId:I

    .line 248
    .line 249
    iget-wide v4, v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->taskId:J

    .line 250
    .line 251
    invoke-virtual {v2, v3, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 252
    .line 253
    .line 254
    const/16 v7, 0x208

    .line 255
    .line 256
    const-wide/16 v8, 0x0

    .line 257
    .line 258
    const-wide/16 v10, 0x0

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    move-object v6, p0

    .line 262
    invoke-direct/range {v6 .. v12}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->notifyOnInfoMessage(IJJLjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 266
    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v3, "requestNetVideoInfo, definition:"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo p1, ", mRequestId="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mRequestId:I

    .line 288
    .line 289
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    new-array v1, v1, [Ljava/lang/Object;

    .line 297
    .line 298
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method private switchDefinition(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getDefinition()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 9
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "api call: switchDefinition with userInfo and playerVideoInfo, definition="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v2, v3, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->setUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 12
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->setPlayerVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    move-result-object p1

    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->setTVKAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)V

    .line 14
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->handleAdaptiveDefinitionState()V

    .line 15
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->requestNetVideoInfo(Ljava/lang/String;)V

    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    const-string/jumbo p2, "api call: switch definition with empty definition arg, return"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "switchDefinition, definition can not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    const-string/jumbo p2, "api call: switch definition with null video info"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "switchDefinition, video info can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private switchDefinition(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "api call: switchDefinition, definition="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->handleAdaptiveDefinitionState()V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->requestNetVideoInfo(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    const-string/jumbo v0, "api call: switch definition with empty definition arg, return"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "switchDefinition, definition can not be empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->cancelAssetRequestIfExist()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mDefinitionSwitchDispatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;->clear()V

    .line 7
    .line 8
    .line 9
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
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mCurrentTriggerMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mCurrentTriggerArgArray:[Ljava/lang/Object;

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->sTriggerMethodSwitchDefinition:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    aget-object p1, p3, v0

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->switchDefinition(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->sTriggerMethodSwitchDefinitionWithUserInfoAndPlayerVideoInfo:Ljava/lang/reflect/Method;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    aget-object p1, p3, v0

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    aget-object p2, p3, p2

    .line 37
    .line 38
    check-cast p2, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->switchDefinition(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mOnFunctionCompleteListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;->onComplete(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public getCurrentTriggerArgs()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mCurrentTriggerArgArray:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentTriggerMethod()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mCurrentTriggerMethod:Ljava/lang/reflect/Method;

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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mTakeOverMethodMatcherList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetAssetType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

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
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->sTriggerMethodMatcherList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected processOnNetVideoInfoFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 5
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
    const-string/jumbo v2, "CGI onFailure, requestId="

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
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mDefinitionSwitchDispatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mRequestIdToTaskIdMap:Landroid/util/SparseLongArray;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroid/util/SparseLongArray;->get(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;->driveTaskWhenCGIFailed(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->retCode:I

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "CGI onFailure, driveTaskWhenCGIFailed, retCode="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->retCode:I

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-array v0, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getPlayerSharedOperator()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;->processError(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mOnFunctionCompleteListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;

    .line 81
    .line 82
    invoke-interface {p1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;->onComplete(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected processOnNetVideoInfoSuccess(ILcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z
    .locals 10
    .param p2    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "CGI onSuccess, requestId="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v2, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p3, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mDefinitionSwitchDispatcher:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->mRequestIdToTaskIdMap:Landroid/util/SparseLongArray;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->get(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-interface {p3, v2, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;->driveTaskWhenCGISuccess(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget p3, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->retCode:I

    .line 40
    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 44
    .line 45
    new-instance p3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "CGI onSuccess, driveTaskWhenCGISuccess, retCode="

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->retCode:I

    .line 57
    .line 58
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-array p3, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {p2, p1, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_0
    invoke-interface {p2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->isValid()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-nez p3, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 78
    .line 79
    const-string/jumbo p2, "CGI onSuccess, mediaAsset invalid! do not switch definition"

    .line 80
    .line 81
    .line 82
    new-array p3, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 88
    .line 89
    sget p2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 90
    .line 91
    const p3, 0x1b19f

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->processPlayerErrorAndFinishFunction(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->dealPostProcessForSwitchDefinition()V

    .line 102
    .line 103
    .line 104
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 105
    .line 106
    const-string/jumbo v0, "CGI onSuccess, driveTaskWhenCGISuccess, retCode == RET_OK"

    .line 107
    .line 108
    .line 109
    new-array v2, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {p3, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/16 v4, 0x20b

    .line 115
    .line 116
    const-wide/16 v5, 0x1

    .line 117
    .line 118
    const-wide/16 v7, 0x0

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    move-object v3, p0

    .line 122
    :try_start_0
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->notifyOnInfoMessage(IJJLjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "CGI onSuccess, player.switchDefinition, taskID="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->taskId:J

    .line 139
    .line 140
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, ", tpMediaAsset="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-array v2, v1, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-interface {p3, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->removeAndDeselectPreviousAddToCoreTrackFromVinfo()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->addNewTrackFromVinfoToCoreAndReturnToBeSelectedIndexes()[I

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-nez v6, :cond_2

    .line 169
    .line 170
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 171
    .line 172
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getPlayer()Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    iget-wide v2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->taskId:J

    .line 177
    .line 178
    const/4 p1, 0x2

    .line 179
    invoke-interface {p3, p2, p1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 184
    .line 185
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getPlayer()Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/4 v5, 0x2

    .line 190
    iget-wide v7, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->taskId:J

    .line 191
    .line 192
    move-object v4, p2

    .line 193
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;->switchDataSourceAndSelectTrackAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I[IJ)V

    .line 194
    .line 195
    .line 196
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->setTPMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    const/4 p1, 0x1

    .line 206
    return p1

    .line 207
    :catch_0
    move-exception p1

    .line 208
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 209
    .line 210
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->printException(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 214
    .line 215
    sget p2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 216
    .line 217
    const p3, 0x1b19e

    .line 218
    .line 219
    .line 220
    invoke-direct {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->processPlayerErrorAndFinishFunction(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 224
    .line 225
    .line 226
    return v1

    .line 227
    :catch_1
    move-exception p1

    .line 228
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 229
    .line 230
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->printException(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 234
    .line 235
    sget p2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 236
    .line 237
    const p3, 0x1b19a

    .line 238
    .line 239
    .line 240
    invoke-direct {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->processPlayerErrorAndFinishFunction(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 244
    .line 245
    .line 246
    return v1

    .line 247
    :catch_2
    move-exception p1

    .line 248
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 249
    .line 250
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->printException(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 254
    .line 255
    sget p2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 256
    .line 257
    const p3, 0x1b19b

    .line 258
    .line 259
    .line 260
    invoke-direct {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalAccompanyFunction;->processPlayerErrorAndFinishFunction(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 264
    .line 265
    .line 266
    return v1
.end method

.method public varargs takeOverMethod(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->sTakeOverMethodOnInfo:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    aget-object p1, p2, p1

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;->onInfo(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method
