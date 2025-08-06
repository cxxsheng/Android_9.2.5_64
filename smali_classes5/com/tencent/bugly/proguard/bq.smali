.class public final Lcom/tencent/bugly/proguard/bq;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/app/ActivityManager;J)Landroid/app/ActivityManager$ProcessErrorStateInfo;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "get anr state, ActivityManager is null"

    new-array p1, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v1

    const-string/jumbo v4, "get anr state, timeout:%d"

    invoke-static {v4, v3}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-wide/16 v3, 0x1f4

    .line 12
    div-long/2addr p1, v3

    move v5, v1

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 14
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    .line 16
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    .line 17
    iget v9, v8, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    if-ne v9, v7, :cond_2

    const-string/jumbo v6, "found current proc in the error state"

    new-array v7, v1, [Ljava/lang/Object;

    .line 18
    invoke-static {v6, v7}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const-string/jumbo v6, "current proc not in the error state"

    new-array v7, v1, [Ljava/lang/Object;

    .line 19
    invoke-static {v6, v7}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :goto_1
    const-string/jumbo v6, "error state info list is null"

    new-array v7, v1, [Ljava/lang/Object;

    .line 20
    invoke-static {v6, v7}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    :goto_2
    move-object v8, v0

    :goto_3
    if-nez v8, :cond_5

    const-string/jumbo v6, "found proc state is null, wait for it"

    new-array v7, v1, [Ljava/lang/Object;

    .line 21
    invoke-static {v6, v7}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_4

    .line 22
    :cond_5
    iget v6, v8, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    if-ne v6, v2, :cond_6

    const-string/jumbo p0, "found proc state is crashed!"

    new-array p1, v1, [Ljava/lang/Object;

    .line 23
    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-object v0

    :cond_6
    const/4 v7, 0x2

    if-ne v6, v7, :cond_7

    new-array p0, v2, [Ljava/lang/Object;

    .line 24
    iget-object p1, v8, Landroid/app/ActivityManager$ProcessErrorStateInfo;->processName:Ljava/lang/String;

    aput-object p1, p0, v1

    const-string/jumbo p1, "found proc state is anr! proc:%s"

    invoke-static {p1, p0}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-object v8

    :cond_7
    :goto_4
    add-int/lit8 v6, v5, 0x1

    int-to-long v7, v5

    cmp-long v5, v7, p1

    if-gez v5, :cond_8

    new-array v5, v2, [Ljava/lang/Object;

    .line 25
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v1

    const-string/jumbo v7, "try the %s times:"

    invoke-static {v7, v5}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 26
    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/bc;->b(J)V

    move v5, v6

    goto/16 :goto_0

    .line 27
    :cond_8
    sget-boolean p0, Lcom/tencent/bugly/proguard/bq;->a:Z

    if-nez p0, :cond_9

    .line 28
    new-instance p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    invoke-direct {p0}, Landroid/app/ActivityManager$ProcessErrorStateInfo;-><init>()V

    .line 29
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    iput p1, p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    .line 30
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Lcom/tencent/bugly/proguard/aj;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->processName:Ljava/lang/String;

    const-string/jumbo p1, "Find process anr, but unable to get anr message."

    .line 31
    iput-object p1, p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    return-object p0

    :cond_9
    return-object v0
.end method

.method public static a()Z
    .locals 4

    .line 8
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->q()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/tencent/bugly/proguard/al;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const-string/jumbo v1, "isAnrCrashDevice:%s"

    invoke-static {v1, v2}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    return v0
.end method

.method public static a(Landroid/app/ActivityManager;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "enableNewAnrScheme: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/tencent/bugly/proguard/bq;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 2
    sget-boolean v0, Lcom/tencent/bugly/proguard/bq;->a:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Lcom/tencent/bugly/proguard/bq;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-static {p0}, Lcom/tencent/bugly/proguard/aj;->a(Landroid/app/ActivityManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x5208

    .line 5
    invoke-static {p0, v3, v4}, Lcom/tencent/bugly/proguard/bq;->a(Landroid/app/ActivityManager;J)Landroid/app/ActivityManager$ProcessErrorStateInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    return v2

    .line 6
    :cond_2
    invoke-static {p0}, Lcom/tencent/bugly/proguard/aj;->a(Landroid/app/ActivityManager;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const-wide/16 v3, 0x0

    .line 7
    invoke-static {p0, v3, v4}, Lcom/tencent/bugly/proguard/bq;->a(Landroid/app/ActivityManager;J)Landroid/app/ActivityManager$ProcessErrorStateInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method private static b()Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/proguard/ak;->b()Lcom/tencent/bugly/proguard/ak;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/tencent/bugly/proguard/ak;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "isMainThreadForeBlocked, not foreground"

    .line 13
    .line 14
    .line 15
    new-array v2, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->r()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "isMainThreadForeBlocked, not vivo"

    .line 31
    .line 32
    .line 33
    new-array v2, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverM()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "mMessages"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/os/Message;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/os/Message;->getWhen()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    cmp-long v4, v1, v4

    .line 83
    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    const-string/jumbo v1, "isMainThreadForeBlocked, when == 0"

    .line 87
    .line 88
    .line 89
    new-array v2, v0, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return v0

    .line 95
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    sub-long/2addr v4, v1

    .line 100
    const-wide/16 v1, 0x1388

    .line 101
    .line 102
    cmp-long v1, v4, v1

    .line 103
    .line 104
    if-lez v1, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move v3, v0

    .line 108
    :goto_0
    const-string/jumbo v1, "isMainThreadForeBlocked = "

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-array v2, v0, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    return v3

    .line 125
    :catchall_0
    move-exception v1

    .line 126
    invoke-static {v1}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    .line 127
    .line 128
    .line 129
    :cond_4
    const-string/jumbo v1, "isMainThreadForeBlocked, return false"

    .line 130
    .line 131
    .line 132
    new-array v2, v0, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v1, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    return v0
.end method
