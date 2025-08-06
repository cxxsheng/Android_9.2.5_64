.class public final Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RunningProcessInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u001cJ\u000e\u00103\u001a\u0002012\u0006\u00102\u001a\u00020\u001cJ\u000e\u00104\u001a\u0002012\u0006\u00102\u001a\u00020\u001cJ\u000e\u00105\u001a\u00020\r2\u0006\u00102\u001a\u00020\u001cJ\u0006\u00106\u001a\u000201J\u000e\u00107\u001a\u0002012\u0006\u00108\u001a\u000209J\u000e\u0010:\u001a\u0002012\u0006\u00102\u001a\u00020\u001cJ\u0014\u0010;\u001a\u0002012\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020=0\u0013J\u0006\u0010>\u001a\u00020?R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000c\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000fR \u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00138@X\u0081\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000f\"\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u001c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001e\u0010\'\u001a\u00020&2\u0006\u0010%\u001a\u00020&@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010*\u001a\u00020&8F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010)R\u001e\u0010-\u001a\u00020,2\u0006\u0010%\u001a\u00020,@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;",
        "",
        "config",
        "Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;",
        "(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;)V",
        "apps",
        "Ljava/util/LinkedList;",
        "Lcom/tencent/qqmini/sdk/server/launch/RunningApp;",
        "getConfig",
        "()Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;",
        "deathNotifier",
        "Lcom/tencent/qqmini/sdk/launcher/ipc/ProcessDeathNotifier;",
        "full",
        "",
        "getFull",
        "()Z",
        "idle",
        "getIdle",
        "inspectApps",
        "",
        "inspectApps$annotations",
        "()V",
        "getInspectApps$lib_miniserver_internalRelease",
        "()Ljava/util/List;",
        "isNewEngine",
        "setNewEngine",
        "(Z)V",
        "lastApp",
        "Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;",
        "getLastApp",
        "()Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;",
        "messenger",
        "Landroid/os/Messenger;",
        "getMessenger",
        "()Landroid/os/Messenger;",
        "setMessenger",
        "(Landroid/os/Messenger;)V",
        "<set-?>",
        "",
        "pid",
        "getPid",
        "()I",
        "runningAppCount",
        "getRunningAppCount",
        "Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;",
        "state",
        "getState",
        "()Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;",
        "addApp",
        "",
        "app",
        "appBackground",
        "appForeground",
        "has",
        "onPreloaded",
        "onProcessStarted",
        "bundle",
        "Landroid/os/Bundle;",
        "removeApp",
        "restoreRunningApps",
        "runningApps",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "toSimpleString",
        "",
        "lib_miniserver_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final apps:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/qqmini/sdk/server/launch/RunningApp;",
            ">;"
        }
    .end annotation
.end field

.field private final config:Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private deathNotifier:Lcom/tencent/qqmini/sdk/launcher/ipc/ProcessDeathNotifier;

.field private isNewEngine:Z

.field private messenger:Landroid/os/Messenger;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pid:I

.field private state:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->this$0:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->config:Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 13
    .line 14
    new-instance p1, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;->STARTING:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->state:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->pid:I

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic inspectApps$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final declared-synchronized addApp(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)V
    .locals 3
    .param p1    # Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "app"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;->RUNNING:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->state:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;->getId()Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-eqz v1, :cond_2

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;-><init>(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit p0

    .line 61
    throw p1
.end method

.method public final declared-synchronized appBackground(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)V
    .locals 4
    .param p1    # Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "app"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;->getId()Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "apps[index]"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance v0, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;-><init>(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v0

    .line 71
    :goto_2
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;->BACKGROUND:Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;->setState(Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;->RUNNING:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->state:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit p0

    .line 84
    throw p1
.end method

.method public final declared-synchronized appForeground(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)V
    .locals 4
    .param p1    # Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "app"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;->getId()Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "apps.removeAt(index)"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    new-instance v0, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;-><init>(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v0

    .line 76
    :goto_2
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;->RUNNING:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->state:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;->FOREGROUND:Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;->setState(Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    monitor-exit p0

    .line 89
    throw p1
.end method

.method public final getConfig()Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->config:Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFull()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->getRunningAppCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->this$0:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->access$getGameLaunchConfig$p(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;)Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->getMultiInstanceCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public final getIdle()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->getRunningAppCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final getInspectApps$lib_miniserver_internalRelease()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/server/launch/RunningApp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getLastApp()Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;->getId()Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getMessenger()Landroid/os/Messenger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->messenger:Landroid/os/Messenger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->pid:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRunningAppCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getState()Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->state:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final has(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)Z
    .locals 3
    .param p1    # Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 8
    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;->getId()Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    :cond_2
    :goto_0
    return v2
.end method

.method public final isNewEngine()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->isNewEngine:Z

    .line 2
    .line 3
    return v0
.end method

.method public final declared-synchronized onPreloaded()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->state:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;->STARTING:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;->PRELOAD:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->state:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method public final declared-synchronized onProcessStarted(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "bundle"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->deathNotifier:Lcom/tencent/qqmini/sdk/launcher/ipc/ProcessDeathNotifier;

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/ipc/ProcessDeathNotifier;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "CLIENT_PROCESS_DEATH_NOTIFIER"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/ipc/ProcessDeathNotifier;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->deathNotifier:Lcom/tencent/qqmini/sdk/launcher/ipc/ProcessDeathNotifier;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance v1, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo$onProcessStarted$1;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo$onProcessStarted$1;-><init>(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/ipc/ProcessDeathNotifier;->observeDeath(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "CLIENT_PROCESS_PID"

    .line 51
    .line 52
    .line 53
    const/4 v1, -0x1

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->pid:I

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->this$0:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;

    .line 61
    .line 62
    if-eq v0, v1, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    :goto_0
    if-nez v0, :cond_3

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "can\'t get pid from bundle "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->access$debugThrow(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    :cond_3
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit p0

    .line 94
    throw p1
.end method

.method public final declared-synchronized removeApp(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)V
    .locals 4
    .param p1    # Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "app"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;->getId()Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    if-ne v1, v3, :cond_2

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;->STOPPED:Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;->setState(Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;->RUNNING:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->state:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    monitor-exit p0

    .line 68
    throw p1
.end method

.method public final declared-synchronized restoreRunningApps(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "runningApps"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->toId$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 52
    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;->getId()Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {p1, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 114
    .line 115
    new-instance v2, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;

    .line 116
    .line 117
    invoke-direct {v2, v1}, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;-><init>(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;->BACKGROUND:Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;->setState(Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {p1, v1, v0}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    monitor-exit p0

    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    monitor-exit p0

    .line 139
    throw p1
.end method

.method public final setMessenger(Landroid/os/Messenger;)V
    .locals 0
    .param p1    # Landroid/os/Messenger;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->messenger:Landroid/os/Messenger;

    .line 2
    .line 3
    return-void
.end method

.method public final setNewEngine(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->isNewEngine:Z

    .line 2
    .line 3
    return-void
.end method

.method public final toSimpleString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->config:Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->processName:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "config.processName"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ":"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-static {v1, v2, v3, v4, v3}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->state:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

    .line 35
    .line 36
    sget-object v3, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    aget v2, v3, v2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    if-eq v2, v4, :cond_1

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    if-eq v2, v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo v2, "\ud83d\udcbeP"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string/jumbo v2, "\ud83d\ude01R"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string/jumbo v2, "\ud83d\ude80S"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->apps:Ljava/util/LinkedList;

    .line 77
    .line 78
    const-string/jumbo v4, ", "

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "[ "

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, " ]"

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    sget-object v9, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo$toSimpleString$1$1;->INSTANCE:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo$toSimpleString$1$1;

    .line 90
    .line 91
    const/16 v10, 0x18

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "StringBuilder().apply(builderAction).toString()"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method
