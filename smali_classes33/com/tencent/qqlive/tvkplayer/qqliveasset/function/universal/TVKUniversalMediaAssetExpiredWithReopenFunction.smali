.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;
.super Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;
.source "P"


# static fields
.field private static final MODULE_NAME:Ljava/lang/String; = "TVKUniversalMediaAssetExpiredWithReopenFunction"

.field private static final sTakeOverMethodMatcherList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;",
            ">;"
        }
    .end annotation
.end field

.field private static final sTakeOverMethodUpdateUserInfo:Ljava/lang/reflect/Method;

.field private static final sTriggerMethodMatcherList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;",
            ">;"
        }
    .end annotation
.end field

.field private static final sTriggerMethodOnMediaAssetExpire:Ljava/lang/reflect/Method;


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private volatile mIsMediaAssetExpirePendingNetwork:Z

.field private final mNetworkChangeListener:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$OnGlobalEventChangeListener;

.field private mShouldHandleMediaAssetExpired:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v1, "onMediaAssetExpire"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    const-class v4, Lcom/tencent/thumbplayer/api/player/ITPMediaAssetRequest;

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
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->sTriggerMethodOnMediaAssetExpire:Ljava/lang/reflect/Method;

    .line 19
    .line 20
    const-string/jumbo v1, "updateUserInfo"

    .line 21
    .line 22
    .line 23
    new-array v2, v2, [Ljava/lang/Class;

    .line 24
    .line 25
    const-class v3, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 26
    .line 27
    aput-object v3, v2, v5

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->sTakeOverMethodUpdateUserInfo:Ljava/lang/reflect/Method;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->buildTriggerMethodMatchers()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->sTriggerMethodMatcherList:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->buildTakeOverMethodMatchers()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->sTakeOverMethodMatcherList:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    new-instance v1, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    const-string/jumbo v2, "no such method, please fix this problem (rename method)"

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "TVKUniversalMediaAssetExpiredWithReopenFunction"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/i;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/i;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mNetworkChangeListener:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$OnGlobalEventChangeListener;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mShouldHandleMediaAssetExpired:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mIsMediaAssetExpirePendingNetwork:Z

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getWorkThreadLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mHandler:Landroid/os/Handler;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->lambda$buildTriggerMethodMatchers$2(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->requestUserInfoAndHandleOnMediaAssetExpired()V

    .line 2
    .line 3
    .line 4
    return-void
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
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->sTakeOverMethodUpdateUserInfo:Ljava/lang/reflect/Method;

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
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->sTriggerMethodOnMediaAssetExpire:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/l;

    .line 11
    .line 12
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/l;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/m;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/m;-><init>()V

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

.method public static synthetic c(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->lambda$new$0(IIILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->handleMediaAssetExpired()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->lambda$buildTriggerMethodMatchers$1(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private handleMediaAssetExpired()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "handleMediaAssetExpired"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mShouldHandleMediaAssetExpired:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getDefinition()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->notifyBufferStart(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getPlayerSharedOperator()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;->stopAndResetPlayer()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->requestNetVideoInfoToRebootPlayer(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static isExternalVinfoAudioOrSubtitleTrackSelected(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTrackInfoList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->isSelected()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKSubtitleTrackVinfo;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKSubtitleTrackVinfo;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKSubtitleTrackVinfo;->getSubTitle()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKSubtitleTrackVinfo;->getSubTitle()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;->isAvsSeparate()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    return v2

    .line 56
    :cond_1
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;->getAudioTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;->getAudioTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;->getTrackType()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eq v1, v2, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;->getAudioTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;->isAvsSeparate()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    return v2

    .line 89
    :cond_2
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method private static synthetic lambda$buildTriggerMethodMatchers$1(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getFromType()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_DL_PROXY:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->isExternalVinfoAudioOrSubtitleTrackSelected(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method private static synthetic lambda$buildTriggerMethodMatchers$2(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z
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

.method private synthetic lambda$new$0(IIILjava/lang/Object;)V
    .locals 0

    .line 1
    const p2, 0x186a3

    .line 2
    .line 3
    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->onNetworkChange()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private onNetworkChange()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mIsMediaAssetExpirePendingNetwork:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 12
    .line 13
    const-string/jumbo v1, "onNetworkChange"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    new-array v3, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mIsMediaAssetExpirePendingNetwork:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mHandler:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/k;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/k;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private requestUserInfoAndHandleOnMediaAssetExpired()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mShouldHandleMediaAssetExpired:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 7
    .line 8
    const-string/jumbo v2, "onMediaAssetExpire, should not handle media asset expired"

    .line 9
    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 18
    .line 19
    const-string/jumbo v2, "onMediaAssetExpire, request update user info"

    .line 20
    .line 21
    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x223

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    move-object v3, p0

    .line 35
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->notifyInfoMsg(IJJLjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mHandler:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/j;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/j;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;)V

    .line 43
    .line 44
    .line 45
    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->media_asset_expire_wait_user_info_update_timeout_ms:I

    .line 46
    .line 47
    int-to-long v2, v2

    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "[updateUserInfo] set userInfo to input param"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->setUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mShouldHandleMediaAssetExpired:Z

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 26
    .line 27
    const-string/jumbo v0, "[updateUserInfo] should not handle media asset expired"

    .line 28
    .line 29
    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 37
    .line 38
    const-string/jumbo v0, "[updateUserInfo] handle media asset expired immediately"

    .line 39
    .line 40
    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mHandler:Landroid/os/Handler;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->handleMediaAssetExpired()V

    .line 53
    .line 54
    .line 55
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
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->sTriggerMethodOnMediaAssetExpire:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mShouldHandleMediaAssetExpired:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->isNetworkAvailable()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    sget-boolean p3, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_delay_request_userinfo_when_network_unavailable:Z

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v1, "onMediaAssetExpire, network unavailable"

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mIsMediaAssetExpirePendingNetwork:Z

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mNetworkChangeListener:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$OnGlobalEventChangeListener;

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;->addEventListener(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$OnGlobalEventChangeListener;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->requestUserInfoAndHandleOnMediaAssetExpired()V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mOnFunctionCompleteListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;->onComplete(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 57
    .line 58
    .line 59
    return-object p2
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
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->sTakeOverMethodMatcherList:Ljava/util/List;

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
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->sTriggerMethodMatcherList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected processWhenPlayerOnPrepared()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->notifyBufferEnd(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected processWhenPlayerPrepareAsync()V
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mShouldHandleMediaAssetExpired:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mIsMediaAssetExpirePendingNetwork:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mNetworkChangeListener:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$OnGlobalEventChangeListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;->removeEventListener(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$OnGlobalEventChangeListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->mHandler:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public varargs takeOverMethod(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->sTakeOverMethodUpdateUserInfo:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    aget-object p1, p2, p1

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;->updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodOnPrepared:Ljava/lang/reflect/Method;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->onPrepared()V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodGetCurrentPosition:Ljava/lang/reflect/Method;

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
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->getCurrentPosition()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_2
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodStart:Ljava/lang/reflect/Method;

    .line 49
    .line 50
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->start()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodPause:Ljava/lang/reflect/Method;

    .line 61
    .line 62
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->pause()V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->sTakeOverMethodGetAvailablePositionMs:Ljava/lang/reflect/Method;

    .line 73
    .line 74
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->getAvailablePositionMs()J

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_5
    return-object v1
.end method
