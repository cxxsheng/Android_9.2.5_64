.class public Lcom/tencent/rfix/loader/log/RFixLog;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final LOG_INLINE_FENCE_NAME:Ljava/lang/String; = "com.tencent.rfix.loader.log.RFixLogInlineFence"

.field private static final TAG:Ljava/lang/String; = "RFix.RFixLog"

.field private static final sDefaultLogImpl:Lcom/tencent/rfix/loader/log/IRFixLog;

.field private static sLogImpl:Lcom/tencent/rfix/loader/log/IRFixLog;

.field private static final sLogImplLock:Ljava/lang/Object;

.field private static sLogInlineFence:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/rfix/loader/log/DefaultRFixLog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rfix/loader/log/DefaultRFixLog;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rfix/loader/log/RFixLog;->sDefaultLogImpl:Lcom/tencent/rfix/loader/log/IRFixLog;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/rfix/loader/log/RFixLog;->sLogImplLock:Ljava/lang/Object;

    .line 14
    .line 15
    sput-object v0, Lcom/tencent/rfix/loader/log/RFixLog;->sLogImpl:Lcom/tencent/rfix/loader/log/IRFixLog;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-object v0, Lcom/tencent/rfix/loader/log/RFixLog;->sLogInlineFence:Landroid/os/Handler;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    const-class v0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;

    .line 22
    .line 23
    sget v2, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->MSG_PRINT_PENDING_LOGS:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    new-array v3, v2, [Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 34
    .line 35
    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/os/Handler;

    .line 43
    .line 44
    sput-object v0, Lcom/tencent/rfix/loader/log/RFixLog;->sLogInlineFence:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_1
    const-string/jumbo v2, "RFix.RFixLog"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "create inline fence instance fail."

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_0
    monitor-exit v1

    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    throw v0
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

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, p0, p1, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x3

    .line 2
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/rfix/loader/log/RFixLog;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, p0, p1, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x6

    .line 2
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/rfix/loader/log/RFixLog;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getLogImpl()Lcom/tencent/rfix/loader/log/IRFixLog;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/log/RFixLog;->sLogImplLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/rfix/loader/log/RFixLog;->sLogImpl:Lcom/tencent/rfix/loader/log/IRFixLog;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, p0, p1, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x5

    .line 2
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/rfix/loader/log/RFixLog;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static isDefaultLogImpl()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/log/RFixLog;->sLogImplLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/rfix/loader/log/RFixLog;->sLogImpl:Lcom/tencent/rfix/loader/log/IRFixLog;

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/rfix/loader/log/RFixLog;->sDefaultLogImpl:Lcom/tencent/rfix/loader/log/IRFixLog;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    monitor-exit v0

    .line 14
    return v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method private static printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x5

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    aput-object v4, v2, v3

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    aput-object v0, v2, v3

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object p1, v2, v0

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/rfix/loader/log/RFixLog;->sLogInlineFence:Landroid/os/Handler;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-static {p1, p0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lcom/tencent/rfix/loader/log/RFixLog;->sLogInlineFence:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/os/Message;->recycle()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private static printPendingLogs()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/log/RFixLog;->sLogInlineFence:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf0

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/rfix/loader/log/RFixLog;->sLogInlineFence:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/Message;->recycle()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static setLogImpl(Lcom/tencent/rfix/loader/log/IRFixLog;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/log/RFixLog;->sLogImplLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/tencent/rfix/loader/log/RFixLog;->sLogImpl:Lcom/tencent/rfix/loader/log/IRFixLog;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/rfix/loader/log/RFixLog;->sDefaultLogImpl:Lcom/tencent/rfix/loader/log/IRFixLog;

    .line 7
    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/rfix/loader/log/RFixLog;->printPendingLogs()V

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, p0, p1, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x2

    .line 2
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/rfix/loader/log/RFixLog;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, p0, p1, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x5

    .line 2
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/rfix/loader/log/RFixLog;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
