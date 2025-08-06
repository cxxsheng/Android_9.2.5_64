.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;
.super Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;
.source "P"


# static fields
.field private static final MODULE_NAME:Ljava/lang/String; = "ReopenSwitchDefinitionFunction"

.field private static final sTakeOverMethodMatcherList:Ljava/util/List;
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

.field private static final sTriggerMethodSwitchDefinitionReopenWithUserInfoAndPlayerVideoInfo:Ljava/lang/reflect/Method;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final sTriggerMethodSwitchDefinitionWithUserInfoAndPlayerVideoInfo:Ljava/lang/reflect/Method;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v3, "switchDefinitionWithReopen"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    new-array v5, v4, [Ljava/lang/Class;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    aput-object v1, v5, v6

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    aput-object v0, v5, v7

    .line 18
    .line 19
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sput-object v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->sTriggerMethodSwitchDefinitionReopenWithUserInfoAndPlayerVideoInfo:Ljava/lang/reflect/Method;

    .line 24
    .line 25
    const-string/jumbo v3, "switchDefinition"

    .line 26
    .line 27
    .line 28
    new-array v5, v7, [Ljava/lang/Class;

    .line 29
    .line 30
    const-class v8, Ljava/lang/String;

    .line 31
    .line 32
    aput-object v8, v5, v6

    .line 33
    .line 34
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sput-object v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->sTriggerMethodSwitchDefinition:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    const-string/jumbo v3, "switchDefinition"

    .line 41
    .line 42
    .line 43
    new-array v4, v4, [Ljava/lang/Class;

    .line 44
    .line 45
    aput-object v1, v4, v6

    .line 46
    .line 47
    aput-object v0, v4, v7

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->sTriggerMethodSwitchDefinitionWithUserInfoAndPlayerVideoInfo:Ljava/lang/reflect/Method;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->buildTriggerMethodMatchers()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->sTriggerMethodMatcherList:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->buildTakeOverMethodMatchers()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->sTakeOverMethodMatcherList:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception v0

    .line 69
    new-instance v1, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    const-string/jumbo v2, "no such method, please fix this problem(rename method)"

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v1
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ReopenSwitchDefinitionFunction"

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
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->isValidStateForSwitchDefnReopen(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z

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
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->lambda$buildTriggerMethodMatchers$4(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z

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
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodPrepare:Ljava/lang/reflect/Method;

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
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodGetCurrentPosition:Ljava/lang/reflect/Method;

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
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodStart:Ljava/lang/reflect/Method;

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
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodPause:Ljava/lang/reflect/Method;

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
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodOnPrepared:Ljava/lang/reflect/Method;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;-><init>(Ljava/lang/reflect/Method;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKArgsMatcher;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method private static buildTriggerMethodMatchers()Ljava/util/List;
    .locals 6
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
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->sTriggerMethodSwitchDefinitionReopenWithUserInfoAndPlayerVideoInfo:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/x;

    .line 11
    .line 12
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/x;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/y;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/y;-><init>()V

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
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->sTriggerMethodSwitchDefinition:Ljava/lang/reflect/Method;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/z;

    .line 31
    .line 32
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/z;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/aa;

    .line 36
    .line 37
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/aa;-><init>()V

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
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->sTriggerMethodSwitchDefinitionWithUserInfoAndPlayerVideoInfo:Ljava/lang/reflect/Method;

    .line 49
    .line 50
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/ab;

    .line 51
    .line 52
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/ab;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/aa;

    .line 56
    .line 57
    invoke-direct {v5}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/aa;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v3, v4, v5}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;-><init>(Ljava/lang/reflect/Method;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKArgsMatcher;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;

    .line 67
    .line 68
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/ac;

    .line 69
    .line 70
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/ac;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/y;

    .line 74
    .line 75
    invoke-direct {v5}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/y;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v2, v4, v5}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;-><init>(Ljava/lang/reflect/Method;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKArgsMatcher;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;

    .line 85
    .line 86
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/ad;

    .line 87
    .line 88
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/ad;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/y;

    .line 92
    .line 93
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/y;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, v3, v2, v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;-><init>(Ljava/lang/reflect/Method;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKArgsMatcher;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public static synthetic c(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->lambda$buildTriggerMethodMatchers$3(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z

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
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->lambda$buildTriggerMethodMatchers$0(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private dealWithAdaptiveDefinition(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v0, "adaptive"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->isAdaptiveDefinition()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->setAdaptiveDefinition(Z)V

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x21e

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    move-object v2, p0

    .line 40
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->notifyInfoMsg(IJJLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "auto"

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object p1
.end method

.method public static synthetic e(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->isValidStateForSwitchingDefinition(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z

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
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->lambda$buildTriggerMethodMatchers$2(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->lambda$buildTriggerMethodMatchers$1(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static isValidArgsForDolbyVisionSwitching(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/String;)Z
    .locals 3
    .param p0    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->isDolbyVision()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "dolby"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    move p1, v2

    .line 26
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTVKAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isQQLiveAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_2
    return v1
.end method

.method private static isValidArgsForSwitchingDefinition(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)Z
    .locals 6
    .param p0    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getState()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->CGING:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->CGIED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aput-object v2, v1, v4

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    sget-object v5, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PREPARING:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 20
    .line 21
    aput-object v5, v1, v2

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTVKAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isQQLiveAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    move v3, v4

    .line 44
    :cond_0
    return v3
.end method

.method private static isValidStateForSwitchDefnReopen(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z
    .locals 4
    .param p0    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->IDLE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->ERROR:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->RELEASED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 16
    .line 17
    aput-object v3, v0, v1

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    xor-int/2addr p0, v2

    .line 24
    return p0
.end method

.method private static isValidStateForSwitchingDefinition(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z
    .locals 3
    .param p0    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->CGING:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->CGIED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PREPARING:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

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
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isQQLiveAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static synthetic lambda$buildTriggerMethodMatchers$1(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->isValidArgsForSwitchingDefinition(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$buildTriggerMethodMatchers$2(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->isValidArgsForSwitchingDefinition(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$buildTriggerMethodMatchers$3(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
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
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->isValidArgsForDolbyVisionSwitching(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static synthetic lambda$buildTriggerMethodMatchers$4(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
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
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, ""

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getDefinition()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->isValidArgsForDolbyVisionSwitching(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private switchDefinitionWithReopen(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getDefinition()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->switchDefinitionWithReopen(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo v0, "api call: switch definition with null video info"

    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "switchDefinitionWithReopen, video info can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private switchDefinitionWithReopen(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "api call: switchDefinitionWithReopen , definition="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->dealWithAdaptiveDefinition(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->notifyBufferStart(Z)V

    const/16 v2, 0x20a

    const-wide/16 v3, 0x2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    .line 8
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->notifyInfoMsg(IJJLjava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getPlayerSharedOperator()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;->stopAndResetPlayer()V

    .line 10
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->setUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->setPlayerVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    move-result-object p1

    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->setTVKAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)V

    .line 13
    invoke-virtual {p0, p3, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->requestNetVideoInfoToRebootPlayer(Ljava/lang/String;Z)V

    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    const-string/jumbo p2, "api call: switchDefinitionWithReopen, definition is empty, can not reopen"

    new-array p3, v1, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "switchDefinitionWithReopen, definition can not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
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
    .locals 4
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
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->sTriggerMethodSwitchDefinitionReopenWithUserInfoAndPlayerVideoInfo:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    invoke-static {v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    aget-object v0, p3, v2

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 18
    .line 19
    aget-object v3, p3, v1

    .line 20
    .line 21
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 22
    .line 23
    invoke-direct {p0, v0, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->switchDefinitionWithReopen(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->sTriggerMethodSwitchDefinition:Ljava/lang/reflect/Method;

    .line 27
    .line 28
    invoke-static {v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aget-object v3, p3, v2

    .line 51
    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, v0, p1, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->switchDefinitionWithReopen(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->sTriggerMethodSwitchDefinitionWithUserInfoAndPlayerVideoInfo:Ljava/lang/reflect/Method;

    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    aget-object p1, p3, v2

    .line 66
    .line 67
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 68
    .line 69
    aget-object p2, p3, v1

    .line 70
    .line 71
    check-cast p2, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->switchDefinitionWithReopen(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    const/4 p1, 0x0

    .line 77
    return-object p1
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
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->sTakeOverMethodMatcherList:Ljava/util/List;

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
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;->sTriggerMethodMatcherList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected processWhenPlayerOnPrepared()V
    .locals 7

    .line 1
    const/16 v1, 0x6f

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->notifyInfoMsg(IJJLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->notifyBufferEnd(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected processWhenPlayerPrepareAsync()V
    .locals 7

    .line 1
    const/16 v1, 0x20b

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->notifyInfoMsg(IJJLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public varargs takeOverMethod(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodOnPrepared:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->onPrepared()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodGetCurrentPosition:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->getCurrentPosition()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodStart:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->start()V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodPause:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->pause()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodPrepare:Ljava/lang/reflect/Method;

    .line 56
    .line 57
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->prepare()V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_4
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodGetAvailablePositionMs:Ljava/lang/reflect/Method;

    .line 68
    .line 69
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->getAvailablePositionMs()J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_5
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "takeOverMethod unhandled!, method name="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v1, 0x0

    .line 109
    new-array v1, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {p2, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method
