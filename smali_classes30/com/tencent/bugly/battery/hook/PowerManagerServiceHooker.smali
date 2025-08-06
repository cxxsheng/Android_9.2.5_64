.class public final Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgsCompatible;,
        Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgs;,
        Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgsCompatible;,
        Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;,
        Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$IListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Bugly.PowerHooker"

.field private static sHookCallback:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;

.field private static sHookHelper:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;

.field private static sListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$IListener;",
            ">;"
        }
    .end annotation
.end field

.field private static sTryHook:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sHookCallback:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;

    .line 16
    .line 17
    const-string/jumbo v2, "power"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "android.os.IPowerManager"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sHookHelper:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->dispatchListeners(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized addListener(Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$IListener;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_1
    :try_start_1
    sget-object v1, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->checkHook()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method

.method private static checkHook()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sTryHook:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sHookHelper:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->doHook()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v2, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v2, v3

    .line 30
    .line 31
    const-string/jumbo v0, "Bugly.PowerHooker"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "checkHook hookRet:%b"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3, v2}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sput-boolean v1, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sTryHook:Z

    .line 41
    .line 42
    return-void
.end method

.method private static checkUnHook()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sTryHook:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sHookHelper:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->doUnHook()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    const-string/jumbo v0, "Bugly.PowerHooker"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "checkUnHook unHookRet:%b"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3, v1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sput-boolean v2, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sTryHook:Z

    .line 41
    .line 42
    return-void
.end method

.method private static dispatchAcquireWakeLock([Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgsCompatible;->createAcquireWakeLockArgs([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "Bugly.PowerHooker"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "dispatchAcquireWakeLock AcquireWakeLockArgs null"

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-class v1, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    new-instance v2, Lcom/tencent/bugly/battery/data/WakeLockInfo;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/bugly/battery/data/WakeLockInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;->flags:I

    .line 29
    .line 30
    iput v3, v2, Lcom/tencent/bugly/battery/data/WakeLockInfo;->flags:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;->tag:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v3, v2, Lcom/tencent/bugly/battery/data/WakeLockInfo;->tag:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;->token:Landroid/os/IBinder;

    .line 37
    .line 38
    iput-object v3, v2, Lcom/tencent/bugly/battery/data/WakeLockInfo;->token:Landroid/os/IBinder;

    .line 39
    .line 40
    :goto_0
    sget-object v3, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v0, v3, :cond_1

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$IListener;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;->packageName:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;->ws:Landroid/os/WorkSource;

    .line 59
    .line 60
    iget-object v6, p0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;->historyTag:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v3, v2, v4, v5, v6}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$IListener;->onAcquireWakeLock(Lcom/tencent/bugly/battery/data/WakeLockInfo;Ljava/lang/String;Landroid/os/WorkSource;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    monitor-exit v1

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p0
.end method

.method private static dispatchListeners(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "acquireWakeLock"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->dispatchAcquireWakeLock([Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v0, "releaseWakeLock"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->dispatchReleaseWakeLock([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private static dispatchReleaseWakeLock([Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgsCompatible;->createReleaseWakeLockArgs([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "Bugly.PowerHooker"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "dispatchReleaseWakeLock AcquireWakeLockArgs null"

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-class v1, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :goto_0
    :try_start_0
    sget-object v2, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v0, v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$IListener;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgs;->token:Landroid/os/IBinder;

    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgs;->flags:I

    .line 42
    .line 43
    invoke-interface {v2, v3, v4}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$IListener;->onReleaseWakeLock(Landroid/os/IBinder;I)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    monitor-exit v1

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method

.method public static declared-synchronized release()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->checkUnHook()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0

    .line 16
    throw v1
.end method

.method public static declared-synchronized removeListener(Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$IListener;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->checkUnHook()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method
