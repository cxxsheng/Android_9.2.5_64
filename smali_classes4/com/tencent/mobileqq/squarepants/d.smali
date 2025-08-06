.class public Lcom/tencent/mobileqq/squarepants/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/lang/Object;

.field private static b:Ljava/lang/reflect/Method;

.field private static c:Landroid/os/Handler;

.field private static d:Ljava/lang/reflect/Field;

.field private static volatile e:Z


# direct methods
.method public static a()Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/squarepants/d;->e:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    sput-boolean v1, Lcom/tencent/mobileqq/squarepants/d;->e:Z

    .line 16
    .line 17
    :try_start_0
    const-string/jumbo v0, "android.app.QueuedWork"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v3, "sLock"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sput-object v3, Lcom/tencent/mobileqq/squarepants/d;->a:Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v3, "getHandler"

    .line 42
    .line 43
    .line 44
    new-array v5, v2, [Ljava/lang/Class;

    .line 45
    .line 46
    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sput-object v3, Lcom/tencent/mobileqq/squarepants/d;->b:Ljava/lang/reflect/Method;

    .line 51
    .line 52
    const-string/jumbo v3, "sFinishers"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/util/LinkedList;

    .line 67
    .line 68
    sget-object v6, Lcom/tencent/mobileqq/squarepants/d;->a:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    :try_start_1
    new-instance v7, Lcom/tencent/mobileqq/squarepants/FinishersProxy;

    .line 72
    .line 73
    invoke-direct {v7, v5}, Lcom/tencent/mobileqq/squarepants/FinishersProxy;-><init>(Ljava/util/LinkedList;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :try_start_2
    const-string/jumbo v3, "sWork"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/tencent/mobileqq/squarepants/d;->d:Ljava/lang/reflect/Field;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/squarepants/d;->c()Lcom/tencent/mobileqq/squarepants/WorkProxy;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    move v2, v1

    .line 99
    :cond_2
    return v2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    const-string/jumbo v1, "SPSucks"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/squarepants/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    return v2
.end method

.method static b()Landroid/os/Handler;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/squarepants/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/squarepants/d;->c:Landroid/os/Handler;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/squarepants/d;->b:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/squarepants/d;->b:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/os/Handler;

    .line 25
    .line 26
    sput-object v1, Lcom/tencent/mobileqq/squarepants/d;->c:Landroid/os/Handler;

    .line 27
    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    const-string/jumbo v1, "SPSucks"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/squarepants/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/squarepants/d;->c:Landroid/os/Handler;

    .line 41
    .line 42
    return-object v0
.end method

.method static c()Lcom/tencent/mobileqq/squarepants/WorkProxy;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/squarepants/d;->a:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/squarepants/d;->d:Ljava/lang/reflect/Field;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/util/LinkedList;

    .line 12
    .line 13
    instance-of v3, v2, Lcom/tencent/mobileqq/squarepants/WorkProxy;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Lcom/tencent/mobileqq/squarepants/WorkProxy;

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-object v2

    .line 21
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/squarepants/WorkProxy;

    .line 22
    .line 23
    sget-object v4, Lcom/tencent/mobileqq/squarepants/d;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v3, v2, v4}, Lcom/tencent/mobileqq/squarepants/WorkProxy;-><init>(Ljava/util/LinkedList;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/squarepants/d;->d:Ljava/lang/reflect/Field;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    monitor-exit v1

    .line 34
    return-object v3

    .line 35
    :catchall_0
    move-exception v2

    .line 36
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    const-string/jumbo v2, "SPSucks"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/squarepants/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
