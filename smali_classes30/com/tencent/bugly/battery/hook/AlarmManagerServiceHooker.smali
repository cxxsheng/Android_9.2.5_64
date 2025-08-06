.class public Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;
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
        Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgsCompatible;,
        Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;,
        Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgsCompatible;,
        Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;,
        Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$IListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Bugly.AlarmHooker"

.field private static sHookCallback:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;

.field private static sHookHelper:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;

.field private static sListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$IListener;",
            ">;"
        }
    .end annotation
.end field

.field private static sTryHook:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sHookCallback:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;

    .line 9
    .line 10
    const-string/jumbo v2, "alarm"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "android.app.IAlarmManager"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sHookHelper:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sListeners:Ljava/util/List;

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
    invoke-static {p0, p1}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->dispatchListeners(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized addListener(Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$IListener;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;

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
    sget-object v1, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sListeners:Ljava/util/List;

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
    sget-object v1, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->checkHook()V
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
    sget-boolean v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sTryHook:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sListeners:Ljava/util/List;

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
    sget-object v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sHookHelper:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;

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
    const-string/jumbo v0, "Bugly.AlarmHooker"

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
    sput-boolean v1, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sTryHook:Z

    .line 41
    .line 42
    return-void
.end method

.method private static checkUnHook()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sTryHook:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sListeners:Ljava/util/List;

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
    sget-object v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sHookHelper:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;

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
    const-string/jumbo v0, "Bugly.AlarmHooker"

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
    sput-boolean v2, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sTryHook:Z

    .line 41
    .line 42
    return-void
.end method

.method private static dispatchCancel([Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgsCompatible;->createCancelArgs([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;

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
    const-string/jumbo p0, "Bugly.AlarmHooker"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "dispatchCancel cancelArgs null"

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
    const-class v1, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :goto_0
    :try_start_0
    sget-object v2, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sListeners:Ljava/util/List;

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
    sget-object v2, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$IListener;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;->operation:Landroid/app/PendingIntent;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;->onAlarmListener:Landroid/app/AlarmManager$OnAlarmListener;

    .line 42
    .line 43
    invoke-interface {v2, v3, v4}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$IListener;->onAlarmRemove(Landroid/app/PendingIntent;Landroid/app/AlarmManager$OnAlarmListener;)V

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

.method private static dispatchListeners(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "set"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "setRepeating"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "setInexactRepeating"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo v0, "remove"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->dispatchCancel([Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->dispatchSet([Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method private static dispatchSet([Ljava/lang/Object;)V
    .locals 11

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgsCompatible;->createSetArgs([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;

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
    const-string/jumbo p0, "Bugly.AlarmHooker"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "dispatchSet setArgs null"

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
    const-class v1, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    new-instance v10, Lcom/tencent/bugly/battery/data/AlarmInfo;

    .line 24
    .line 25
    invoke-direct {v10}, Lcom/tencent/bugly/battery/data/AlarmInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->type:I

    .line 29
    .line 30
    iput v2, v10, Lcom/tencent/bugly/battery/data/AlarmInfo;->type:I

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->operation:Landroid/app/PendingIntent;

    .line 33
    .line 34
    iput-object v2, v10, Lcom/tencent/bugly/battery/data/AlarmInfo;->operation:Landroid/app/PendingIntent;

    .line 35
    .line 36
    iget-wide v2, p0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->triggerAtMillis:J

    .line 37
    .line 38
    iput-wide v2, v10, Lcom/tencent/bugly/battery/data/AlarmInfo;->triggerAtMillis:J

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->onAlarmListener:Landroid/app/AlarmManager$OnAlarmListener;

    .line 41
    .line 42
    iput-object v2, v10, Lcom/tencent/bugly/battery/data/AlarmInfo;->onAlarmListener:Landroid/app/AlarmManager$OnAlarmListener;

    .line 43
    .line 44
    :goto_0
    sget-object v2, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ge v0, v2, :cond_1

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$IListener;

    .line 59
    .line 60
    iget-wide v4, p0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->windowMillis:J

    .line 61
    .line 62
    iget-wide v6, p0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->intervalMillis:J

    .line 63
    .line 64
    iget v8, p0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->flags:I

    .line 65
    .line 66
    iget-object v9, p0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->onAlarmListener:Landroid/app/AlarmManager$OnAlarmListener;

    .line 67
    .line 68
    move-object v3, v10

    .line 69
    invoke-interface/range {v2 .. v9}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$IListener;->onAlarmSet(Lcom/tencent/bugly/battery/data/AlarmInfo;JJILandroid/app/AlarmManager$OnAlarmListener;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p0
.end method

.method public static declared-synchronized release()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->checkUnHook()V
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

.method public static declared-synchronized removeListener(Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$IListener;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;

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
    sget-object v1, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->checkUnHook()V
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
