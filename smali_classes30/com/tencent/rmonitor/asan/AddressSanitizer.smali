.class public Lcom/tencent/rmonitor/asan/AddressSanitizer;
.super Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;
.source "P"


# static fields
.field private static volatile f:Lcom/tencent/rmonitor/asan/AddressSanitizer;

.field private static h:Z


# instance fields
.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Lcom/tencent/rmonitor/base/config/data/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "rmonitor_base"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "buglybacktrace"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 19
    .line 20
    const-string/jumbo v2, "Bugly_Asan_Monitor"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-boolean v0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->h:Z

    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->e:Lcom/tencent/rmonitor/base/config/data/c;

    .line 7
    .line 8
    iget p1, p1, Lcom/tencent/rmonitor/base/config/data/c;->m:I

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->setMaxDetectableSize(I)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->e:Lcom/tencent/rmonitor/base/config/data/c;

    .line 15
    .line 16
    iget v0, v0, Lcom/tencent/rmonitor/base/config/data/c;->C:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->setMaxDetectableAllocationCount(I)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->e:Lcom/tencent/rmonitor/base/config/data/c;

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/rmonitor/base/config/data/c;->D:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->setMaxSkippedAllocationCount(I)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->e:Lcom/tencent/rmonitor/base/config/data/c;

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/rmonitor/base/config/data/c;->E:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->setPercentageOfLeftSideGuard(I)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->e:Lcom/tencent/rmonitor/base/config/data/c;

    .line 39
    .line 40
    iget-boolean v0, v0, Lcom/tencent/rmonitor/base/config/data/c;->F:Z

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->setIsPerfectRightSideGuard(Z)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->e:Lcom/tencent/rmonitor/base/config/data/c;

    .line 47
    .line 48
    iget-boolean v0, v0, Lcom/tencent/rmonitor/base/config/data/c;->G:Z

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->setIsIgnoreOverlappedReading(Z)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->e:Lcom/tencent/rmonitor/base/config/data/c;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/rmonitor/base/config/data/c;->H:Ljava/util/List;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ne v3, v1, :cond_0

    .line 73
    .line 74
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    new-array v3, v2, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v3}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->setTargetSOPattern(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-interface {v0, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-array v4, v2, [Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, [Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v3, v0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->setTargetSOPattern(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->e:Lcom/tencent/rmonitor/base/config/data/c;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/rmonitor/base/config/data/c;->I:Ljava/util/List;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ne v3, v1, :cond_2

    .line 128
    .line 129
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    new-array v1, v2, [Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->setIgnoredSOPattern(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-interface {v0, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-array v1, v2, [Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, [Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, v3, v0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->setIgnoredSOPattern(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->build()Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const/4 v0, 0x0

    .line 171
    invoke-static {p1, v0}, Lcom/tencent/bugly/matrix/memguard/MemGuard;->install(Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;Lcom/tencent/bugly/matrix/memguard/MemGuard$IssueCallback;)Z

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private e()Z
    .locals 4

    .line 1
    invoke-static {}, Le24/a;->b()Le24/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le24/a;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "Bugly_Asan_Monitor"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 16
    .line 17
    const-string/jumbo v3, "start addressSanitizer failed, couldn\'t support x86 or x86_64 arch"

    .line 18
    .line 19
    .line 20
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-static {}, Le24/a;->b()Le24/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v3, "asan"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Le24/a;->e(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 42
    .line 43
    const-string/jumbo v3, "start addressSanitizer failed, couldn\'t open asan with fd or native memory same time."

    .line 44
    .line 45
    .line 46
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    invoke-static {}, Le24/a;->b()Le24/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Le24/a;->g()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 69
    .line 70
    const-string/jumbo v3, "start addressSanitizer failed, local sample failed!"

    .line 71
    .line 72
    .line 73
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_2
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 82
    .line 83
    const-string/jumbo v1, "prepare to start addressSanitizer, local sample success!"

    .line 84
    .line 85
    .line 86
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    return v0
.end method

.method public static getInstance()Lcom/tencent/rmonitor/asan/AddressSanitizer;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->f:Lcom/tencent/rmonitor/asan/AddressSanitizer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/rmonitor/asan/AddressSanitizer;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/rmonitor/asan/AddressSanitizer;->f:Lcom/tencent/rmonitor/asan/AddressSanitizer;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/rmonitor/asan/AddressSanitizer;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/rmonitor/asan/AddressSanitizer;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/rmonitor/asan/AddressSanitizer;->f:Lcom/tencent/rmonitor/asan/AddressSanitizer;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->f:Lcom/tencent/rmonitor/asan/AddressSanitizer;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a()Lcom/tencent/rmonitor/base/config/data/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/config/ConfigProxy;->INSTANCE:Lcom/tencent/rmonitor/base/config/ConfigProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/ConfigProxy;->getConfig()Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "asan"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->i(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/tencent/rmonitor/base/config/d;->c:Lcom/tencent/rmonitor/base/config/data/m;

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/rmonitor/base/config/data/c;

    .line 17
    .line 18
    return-object v0
.end method

.method public getPluginName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "asan"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public start()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->h:Z

    .line 2
    .line 3
    const-string/jumbo v1, "Bugly_Asan_Monitor"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 17
    .line 18
    const-string/jumbo v2, "addressSanitizer has already started!"

    .line 19
    .line 20
    .line 21
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/rmonitor/asan/AddressSanitizer;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 36
    .line 37
    const-string/jumbo v2, "start addressSanitizer failed!"

    .line 38
    .line 39
    .line 40
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/asan/AddressSanitizer;->a()Lcom/tencent/rmonitor/base/config/data/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->e:Lcom/tencent/rmonitor/base/config/data/c;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/asan/AddressSanitizer;->d(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v2}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;->notifyStartResult(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 69
    .line 70
    const-string/jumbo v2, "start addressSanitizer success!"

    .line 71
    .line 72
    .line 73
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 88
    .line 89
    const-string/jumbo v2, "start addressSanitizer failed, so load failed!"

    .line 90
    .line 91
    .line 92
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 11
    .line 12
    const-string/jumbo v1, "Bugly_Asan_Monitor"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "stop addressSanitizer, only stop dump issue file."

    .line 16
    .line 17
    .line 18
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/bugly/matrix/memguard/MemGuard;->stopDumpIssue()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v1, v0}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;->notifyStopResult(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/rmonitor/asan/AddressSanitizer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
