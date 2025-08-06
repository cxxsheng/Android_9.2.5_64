.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AssetPlayerInvocationHandler"
.end annotation


# static fields
.field private static final MODULE_NAME:Ljava/lang/String; = "AssetPlayerInvocationHandler"

.field private static final sProcessError:Ljava/lang/reflect/Method;

.field private static final sStop:Ljava/lang/reflect/Method;


# instance fields
.field private final mHookCallback:Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerHookCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mTarget:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mTrigger:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v1, "stop"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-array v3, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->sStop:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    const-string/jumbo v1, "processError"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    new-array v3, v3, [Ljava/lang/Class;

    .line 20
    .line 21
    const-class v4, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 22
    .line 23
    aput-object v4, v3, v2

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->sProcessError:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string/jumbo v2, "no such method, please fix this problem(rename method)"

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v1
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerHookCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerHookCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mTrigger:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mTarget:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mHookCallback:Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerHookCallback;

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 16
    .line 17
    const-string/jumbo p3, "AssetPlayerInvocationHandler"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 24
    .line 25
    return-void
.end method

.method private hookMethod(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mHookCallback:Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerHookCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    const-class v1, Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerHookCallback;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "dealHookExecute, need execute hook, method:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-array v4, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mHookCallback:Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerHookCallback;

    .line 50
    .line 51
    invoke-virtual {v1, v2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p2

    .line 56
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "dealHookExecute, method:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, ", has exception:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-array p2, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "dealHookExecute, not need execute hook, method:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-array v0, v0, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->hookMethod(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->sStop:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    invoke-static {v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->sProcessError:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    invoke-static {v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isSameMethod(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mTarget:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->getAssetPlayerContext()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mTrigger:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger;

    .line 30
    .line 31
    invoke-interface {v1, v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger;->findConsumeNotificationFunction(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 50
    .line 51
    invoke-interface {v2, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->consumeNotification(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mTrigger:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger;

    .line 56
    .line 57
    invoke-interface {v1, v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger;->findExecuteFunction(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger$FunctionStateMatcher;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger$FunctionStateMatcher;->getFunction()Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger$FunctionStateMatcher;->getStateMatcher()Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getState()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v1, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;->isMatch(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_2
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory;->access$000(Ljava/lang/reflect/Method;)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-nez p3, :cond_3

    .line 90
    .line 91
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "invoke method="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, " can not trigger function="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, " cause not match state, mState="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getState()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-array v1, p1, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {p3, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    return-object p1

    .line 156
    :cond_3
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "method="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, " did not match current state="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getState()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, " throw a illegal state exception"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-direct {p3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Ljava/lang/reflect/InvocationTargetException;

    .line 207
    .line 208
    const-string/jumbo v1, "illegal state need throw"

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, p3, v1}, Ljava/lang/reflect/InvocationTargetException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 216
    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "findExecuteFunction="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, " state="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getState()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    new-array v4, p1, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-interface {v1, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mTrigger:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger;

    .line 262
    .line 263
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger;->executeFunction(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    return-object p1

    .line 268
    :cond_5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mTrigger:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger;

    .line 269
    .line 270
    invoke-interface {v1, v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger;->findTakeOverFunction(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_6

    .line 275
    .line 276
    invoke-interface {v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->takeOverMethod(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    return-object p1

    .line 281
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mTarget:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 282
    .line 283
    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    return-object p1

    .line 288
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mTrigger:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger;

    .line 289
    .line 290
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger;->reset()V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mTarget:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 294
    .line 295
    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    return-object p1

    .line 300
    :catch_0
    move-exception p3

    .line 301
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory$AssetPlayerInvocationHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 302
    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v2, "invoke method "

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo p2, " has exception:"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p3}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    new-array p1, p1, [Ljava/lang/Object;

    .line 339
    .line 340
    invoke-interface {v0, p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p3}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    throw p1
.end method
