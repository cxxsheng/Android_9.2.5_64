.class public Lcom/tencent/rmonitor/natmem/NatMemHandler;
.super Landroid/os/Handler;
.source "P"

# interfaces
.implements Lg34/b;
.implements Lg34/c;
.implements Lcom/tencent/rmonitor/common/lifecycle/d;


# instance fields
.field private C:J

.field private D:J

.field private E:F

.field private d:J

.field private e:J

.field private f:Ljava/lang/String;

.field private h:Z

.field private i:Landroid/content/SharedPreferences;

.field private m:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x10000000000L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->d:J

    .line 10
    .line 11
    const-wide/32 v0, 0x40000000

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->e:J

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->h:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->m:Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->C:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->D:J

    .line 27
    .line 28
    const p1, 0x3f866666    # 1.05f

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->E:F

    .line 32
    .line 33
    return-void
.end method

.method static synthetic a(Lcom/tencent/rmonitor/natmem/NatMemHandler;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/natmem/NatMemHandler;->c(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()Z
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v1, Lcom/tencent/rmonitor/common/util/FileUtil;->d:Lcom/tencent/rmonitor/common/util/FileUtil$Companion;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->f:Ljava/lang/String;

    .line 20
    .line 21
    const v3, 0xf731400

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/tencent/rmonitor/common/util/FileUtil$Companion;->d(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    return v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 34
    .line 35
    const-string/jumbo v2, "RMonitor_NatMem_Handler"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method private c(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b:Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;

    .line 2
    .line 3
    const-string/jumbo v1, "native_memory"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/rmonitor/natmem/NatMemHandler;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "usage_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getProcessLaunchId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ".json"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "mem_history_"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getProcessLaunchId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "smaps_"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getProcessLaunchId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, ".txt"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {p0, v2}, Lcom/tencent/rmonitor/natmem/NatMemHandler;->g(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/natmem/NatMemHandler;->j(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v1}, Lcom/tencent/rmonitor/natmem/NatMemHandler;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    if-ne v3, p1, :cond_2

    .line 127
    .line 128
    move v4, v3

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const/4 v4, 0x2

    .line 131
    :goto_0
    if-ne v3, p1, :cond_3

    .line 132
    .line 133
    const/4 p1, 0x4

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const/4 p1, 0x5

    .line 136
    :goto_1
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/rmonitor/natmem/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p1}, Lcom/tencent/rmonitor/natmem/d;->a(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Ljava/io/File;

    .line 143
    .line 144
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/rmonitor/common/util/FileUtil;->i(Ljava/io/File;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Ljava/io/File;

    .line 151
    .line 152
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/rmonitor/common/util/FileUtil;->i(Ljava/io/File;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Ljava/io/File;

    .line 159
    .line 160
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/rmonitor/common/util/FileUtil;->i(Ljava/io/File;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "RMonitor_NatMem_Handler"

    .line 2
    .line 3
    .line 4
    sget-boolean v1, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->i:Z

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    const-string/jumbo v3, "pss"

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lg34/f;->f()Lg34/f;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lg34/f;->d()Ljava/util/LinkedList;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "vss"

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lg34/f;->f()Lg34/f;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lg34/f;->e()Ljava/util/LinkedList;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "java_heap"

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lg34/f;->f()Lg34/f;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lg34/f;->c()Ljava/util/LinkedList;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/io/File;

    .line 57
    .line 58
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljava/io/BufferedOutputStream;

    .line 74
    .line 75
    new-instance v4, Ljava/io/FileOutputStream;

    .line 76
    .line 77
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    .line 82
    .line 83
    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    array-length v1, v1

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {p1, v2, v3, v1}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    move-object v2, p1

    .line 109
    move-object p1, v1

    .line 110
    goto :goto_0

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    :goto_0
    :try_start_3
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 113
    .line 114
    invoke-virtual {v1, v0, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 115
    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_2
    move-exception p1

    .line 124
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 125
    .line 126
    invoke-virtual {v1, v0, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_3
    move-exception p1

    .line 131
    if-eqz v2, :cond_1

    .line 132
    .line 133
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catchall_4
    move-exception v1

    .line 138
    sget-object v2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 139
    .line 140
    invoke-virtual {v2, v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    :goto_1
    throw p1

    .line 144
    :cond_2
    :goto_2
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->getInstance()Lcom/tencent/rmonitor/natmem/NatMemMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->e()Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->getInstance()Lcom/tencent/rmonitor/natmem/NatMemMonitor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->nativeInit()I

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->getInstance()Lcom/tencent/rmonitor/natmem/NatMemMonitor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->b()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->nativeInitAppHookParameter(I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/rmonitor/base/meta/BaseInfo;->sharePreference:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->i:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->m:Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/tencent/rmonitor/natmem/NatMemHandler;->f()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/rmonitor/natmem/NatMemHandler;->nativeIs64Bit()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput-boolean v1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->h:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const-wide v1, 0x10000000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide v1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->d:J

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-wide v1, 0xdac00000L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide v1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->d:J

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->f()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iput-wide v1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->e:J

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/rmonitor/common/util/FileUtil;->j()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "Tencent_RMonitor"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "NatMem"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->f:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->i()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/4 v1, 0x4

    .line 130
    if-ne v0, v1, :cond_3

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->initQuickBacktrace()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-static {}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->loadLibrary()V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->i:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->m:Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-string/jumbo v1, "sig_jmp_info_key"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/rmonitor/natmem/b;->b(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->m:Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private g(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/io/File;

    .line 23
    .line 24
    const-string/jumbo v1, "/proc/self/smaps"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/rmonitor/common/util/FileUtil;->g(Ljava/io/File;Ljava/io/File;)Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 36
    .line 37
    const-string/jumbo v1, "RMonitor_NatMem_Handler"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method private h()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->getInstance()Lcom/tencent/rmonitor/natmem/NatMemMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->e()Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->d()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "libc.so"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->d()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->getInstance()Lcom/tencent/rmonitor/natmem/NatMemMonitor;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v2}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->nativeIgnoreLib(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->getInstance()Lcom/tencent/rmonitor/natmem/NatMemMonitor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {}, Lg34/f;->f()Lg34/f;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v2, v3}, Lg34/f;->i(Z)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->i()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->nativeStartHook(JIZ)I

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/rmonitor/natmem/d;->c()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/rmonitor/natmem/b;->d()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lg34/f;->f()Lg34/f;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p0}, Lg34/f;->p(Lg34/b;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lg34/f;->f()Lg34/f;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p0}, Lg34/f;->q(Lg34/c;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->j()Lcom/tencent/rmonitor/common/lifecycle/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p0}, Lcom/tencent/rmonitor/common/lifecycle/a;->p(Lcom/tencent/rmonitor/common/lifecycle/d;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->getInstance()Lcom/tencent/rmonitor/natmem/NatMemMonitor;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->g()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->g(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/common/bhook/BHookManager;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->i:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->m:Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "sig_jmp_info_key"

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->getInstance()Lcom/tencent/rmonitor/natmem/NatMemMonitor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lg34/f;->f()Lg34/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Lg34/f;->i(Z)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->nativeDumpNatMemUsageInfo(Ljava/lang/String;J)I

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private native nativeIs64Bit()Z
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/rmonitor/natmem/NatMemHandler;->h()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0}, Lcom/tencent/rmonitor/natmem/NatMemHandler;->e()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public onPssUpdate(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/natmem/NatMemHandler;->i()V

    .line 2
    .line 3
    .line 4
    long-to-float v0, p1

    .line 5
    iget-wide v1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->C:J

    .line 6
    .line 7
    long-to-float v1, v1

    .line 8
    iget v2, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->E:F

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->e:J

    .line 16
    .line 17
    cmp-long v0, p1, v0

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iput-wide p1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->C:J

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/rmonitor/natmem/NatMemHandler$1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/rmonitor/natmem/NatMemHandler$1;-><init>(Lcom/tencent/rmonitor/natmem/NatMemHandler;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInDumpThread(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onSceneChanged(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->getInstance()Lcom/tencent/rmonitor/natmem/NatMemMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onVssUpdate(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/natmem/NatMemHandler;->i()V

    .line 2
    .line 3
    .line 4
    long-to-float v0, p1

    .line 5
    iget-wide v1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->D:J

    .line 6
    .line 7
    long-to-float v1, v1

    .line 8
    iget v2, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->E:F

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->d:J

    .line 16
    .line 17
    cmp-long v0, p1, v0

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->h:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iput-wide p1, p0, Lcom/tencent/rmonitor/natmem/NatMemHandler;->D:J

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/rmonitor/natmem/NatMemHandler$2;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/rmonitor/natmem/NatMemHandler$2;-><init>(Lcom/tencent/rmonitor/natmem/NatMemHandler;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInDumpThread(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
