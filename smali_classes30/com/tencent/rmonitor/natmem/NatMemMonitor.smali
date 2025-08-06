.class public Lcom/tencent/rmonitor/natmem/NatMemMonitor;
.super Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;
.source "P"


# static fields
.field private static h:Lcom/tencent/rmonitor/natmem/NatMemMonitor;

.field protected static i:Z

.field private static m:Z


# instance fields
.field private d:Lcom/tencent/rmonitor/natmem/NatMemHandler;

.field private e:Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;

.field private f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "rmonitor_memory"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 13
    .line 14
    const-string/jumbo v2, "RMonitor_NatMem_Monitor"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-boolean v0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->m:Z

    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    sget-boolean v0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->m:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/rmonitor/base/config/ConfigProxy;->INSTANCE:Lcom/tencent/rmonitor/base/config/ConfigProxy;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/ConfigProxy;->getConfig()Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "native_memory"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->k(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->e:Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/rmonitor/natmem/NatMemHandler;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/bugly/common/thread/ThreadManager;->getMonitorThreadLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v0, v2}, Lcom/tencent/rmonitor/natmem/NatMemHandler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->d:Lcom/tencent/rmonitor/natmem/NatMemHandler;

    .line 43
    .line 44
    :cond_0
    sput-object p0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->h:Lcom/tencent/rmonitor/natmem/NatMemMonitor;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static getInstance()Lcom/tencent/rmonitor/natmem/NatMemMonitor;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->h:Lcom/tencent/rmonitor/natmem/NatMemMonitor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->h:Lcom/tencent/rmonitor/natmem/NatMemMonitor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/rmonitor/natmem/NatMemMonitor;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->h:Lcom/tencent/rmonitor/natmem/NatMemMonitor;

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
    sget-object v0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->h:Lcom/tencent/rmonitor/natmem/NatMemMonitor;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->nativeDumpNatMemLeakInfo(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 32
    .line 33
    const-string/jumbo v0, "dumpNatMemLeakInfo failed"

    .line 34
    .line 35
    .line 36
    filled-new-array {v0}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lg34/f;->f()Lg34/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lg34/f;->i(Z)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->nativeDumpNatMemUsageInfo(Ljava/lang/String;J)I

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 41
    .line 42
    const-string/jumbo v0, "dumpNatMemUsageInfo failed"

    .line 43
    .line 44
    .line 45
    filled-new-array {v0}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public e()Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->e:Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->nativeSetSceneInfo(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected h()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverO()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RMonitor_NatMem_Monitor"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/rmonitor/common/util/e;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    const-wide/16 v2, 0x7530

    .line 19
    .line 20
    const-string/jumbo v0, "native_memory"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lcom/tencent/rmonitor/common/util/CrashProtector;->f(Ljava/lang/String;J)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 30
    .line 31
    const-string/jumbo v2, "start native memory monitor fail, for start failed many times"

    .line 32
    .line 33
    .line 34
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "crash_times"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/rmonitor/natmem/b;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_1
    sget-object v2, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b:Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 58
    .line 59
    const-string/jumbo v2, "start native memory monitor fail, for can not report again"

    .line 60
    .line 61
    .line 62
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    return v0

    .line 71
    :cond_2
    invoke-static {}, Le24/a;->b()Le24/a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Le24/a;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 82
    .line 83
    const-string/jumbo v2, "start native memory monitor fail, couldn\'t support x86 or x86_64 arch"

    .line 84
    .line 85
    .line 86
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x5

    .line 94
    return v0

    .line 95
    :cond_3
    invoke-static {}, Le24/a;->b()Le24/a;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v0}, Le24/a;->e(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x4

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 107
    .line 108
    const-string/jumbo v2, "start native memory monitor fail, couldn\'t open native memory with fd or asan same time."

    .line 109
    .line 110
    .line 111
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v3

    .line 119
    :cond_4
    invoke-static {}, Le24/a;->b()Le24/a;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Le24/a;->g()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 134
    .line 135
    const-string/jumbo v2, "start native memory monitor failed, local sample failed!"

    .line 136
    .line 137
    .line 138
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v3

    .line 146
    :cond_5
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 147
    .line 148
    const-string/jumbo v2, "prepare to start native memory monitor, local sample success!"

    .line 149
    .line 150
    .line 151
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    return v0

    .line 160
    :cond_6
    :goto_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 161
    .line 162
    const-string/jumbo v2, "start native memory monitor fail, for android version"

    .line 163
    .line 164
    .line 165
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "android_verison"

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/rmonitor/natmem/b;->c(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x2

    .line 179
    return v0
.end method

.method public i()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-boolean v0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->i:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/rmonitor/base/config/ConfigProxy;->INSTANCE:Lcom/tencent/rmonitor/base/config/ConfigProxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/ConfigProxy;->getConfig()Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, "native_memory"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->k(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->e:Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->d:Lcom/tencent/rmonitor/natmem/NatMemHandler;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->d:Lcom/tencent/rmonitor/natmem/NatMemHandler;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 44
    .line 45
    .line 46
    sput-boolean v1, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->i:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 50
    .line 51
    new-array v1, v1, [Ljava/lang/String;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "startMonitor failed,mSoLoadSuccess = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sget-boolean v3, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->m:Z

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x0

    .line 74
    aput-object v2, v1, v3

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method native nativeDumpNatMemLeakInfo(Ljava/lang/String;)I
.end method

.method native nativeDumpNatMemUsageInfo(Ljava/lang/String;J)I
.end method

.method native nativeIgnoreLib(Ljava/lang/String;)I
.end method

.method native nativeInit()I
.end method

.method native nativeInitAppHookParameter(I)V
.end method

.method native nativeSetSceneInfo(Ljava/lang/String;)V
.end method

.method native nativeSetUnwindSwtich(Z)V
.end method

.method native nativeStartHook(JIZ)I
.end method

.method public start()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->h()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/rmonitor/natmem/d;->b(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->i()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->nativeSetUnwindSwtich(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->getInstance()Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "native_memory"

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/rmonitor/base/config/data/j;->a(Ljava/lang/String;)Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->onPluginStarted(Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 50
    .line 51
    const-string/jumbo v1, "RMonitor_NatMem_Monitor"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "start natmem monitor!!"

    .line 55
    .line 56
    .line 57
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->nativeSetUnwindSwtich(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->getInstance()Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "native_memory"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/rmonitor/base/config/data/j;->a(Ljava/lang/String;)Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->onPluginClosed(Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
