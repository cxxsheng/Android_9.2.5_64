.class public Lz24/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Lcom/tencent/bugly/common/heapdump/IHeapDumper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lw24/a;->a()Lcom/tencent/bugly/common/heapdump/IHeapDumper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lz24/b;->a:Lcom/tencent/bugly/common/heapdump/IHeapDumper;

    .line 6
    .line 7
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

.method private static a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverJellyBean()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 8
    .line 9
    const-string/jumbo v1, "android.permission.READ_LOGS"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/bugly/common/utils/DeviceInfoUtil;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-static {v0}, Lcom/tencent/rmonitor/common/logcat/LogcatManager;->c(I)Lcom/tencent/rmonitor/common/logcat/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "-v"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "threadtime"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "-t"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "100"

    .line 33
    .line 34
    .line 35
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/rmonitor/common/logcat/a;->a([Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/rmonitor/common/logcat/a;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/rmonitor/base/plugin/listener/IMemoryDumpListener;ZI)Lcom/tencent/rmonitor/base/meta/DumpResult;
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-interface {p4, p0}, Lcom/tencent/rmonitor/base/plugin/listener/IMemoryDumpListener;->onPrepareDump(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v1, Lcom/tencent/rmonitor/base/meta/DumpResult;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/rmonitor/base/meta/DumpResult;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_5

    .line 22
    .line 23
    sget-object p2, Lz24/b;->a:Lcom/tencent/bugly/common/heapdump/IHeapDumper;

    .line 24
    .line 25
    invoke-static {p0, p2, p5, p6}, Lz24/b;->c(Ljava/lang/String;Lcom/tencent/bugly/common/heapdump/IHeapDumper;ZI)Landroid/util/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p4, :cond_2

    .line 30
    .line 31
    invoke-interface {p4, p0}, Lcom/tencent/rmonitor/base/plugin/listener/IMemoryDumpListener;->onHprofDumped(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p5, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    iput-boolean p5, v1, Lcom/tencent/rmonitor/base/meta/DumpResult;->success:Z

    .line 43
    .line 44
    if-eqz p5, :cond_3

    .line 45
    .line 46
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    check-cast p2, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance p5, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {p5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p5}, Ljava/io/File;->length()J

    .line 61
    .line 62
    .line 63
    move-result-wide p5

    .line 64
    iput-wide p5, v1, Lcom/tencent/rmonitor/base/meta/DumpResult;->hprofFileSize:J

    .line 65
    .line 66
    iput-object p2, v1, Lcom/tencent/rmonitor/base/meta/DumpResult;->hprofPath:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 p1, 0x0

    .line 70
    if-eqz p4, :cond_4

    .line 71
    .line 72
    const-string/jumbo p2, ""

    .line 73
    .line 74
    .line 75
    invoke-interface {p4, p1, p0, p2}, Lcom/tencent/rmonitor/base/plugin/listener/IMemoryDumpListener;->onFinishDump(ZLjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 79
    .line 80
    const/4 p3, 0x3

    .line 81
    new-array p3, p3, [Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo p4, "RMonitor_Heap_MemoryDumpHelper"

    .line 84
    .line 85
    .line 86
    aput-object p4, p3, p1

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    const-string/jumbo p4, "generateHprof error "

    .line 90
    .line 91
    .line 92
    aput-object p4, p3, p1

    .line 93
    .line 94
    const/4 p1, 0x2

    .line 95
    aput-object p0, p3, p1

    .line 96
    .line 97
    invoke-virtual {p2, p3}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_5
    :goto_1
    if-eqz p3, :cond_6

    .line 102
    .line 103
    invoke-static {v0}, Lz24/b;->a(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-static {p0, p1, p4, v0, v1}, Lz24/b;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rmonitor/base/plugin/listener/IMemoryDumpListener;Ljava/util/List;Lcom/tencent/rmonitor/base/meta/DumpResult;)V

    .line 107
    .line 108
    .line 109
    return-object v1
.end method

.method public static c(Ljava/lang/String;Lcom/tencent/bugly/common/heapdump/IHeapDumper;ZI)Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/bugly/common/heapdump/IHeapDumper;",
            "ZI)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p0, Landroid/util/Pair;

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-class v1, Lz24/b;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    sget-object v2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    new-array v4, v3, [Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v5, "RMonitor_Heap_MemoryDumpHelper"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v5, v4, v6

    .line 27
    .line 28
    const-string/jumbo v5, "ReportLog dumpHprof: "

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    aput-object v5, v4, v7

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    aput-object p0, v4, v5

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    const-string/jumbo v4, "yy-MM-dd_HH.mm.ss"

    .line 45
    .line 46
    .line 47
    invoke-static {v8, v9, v4}, Lz24/c;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string/jumbo v9, "mounted"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_5

    .line 63
    .line 64
    new-instance v0, Ljava/io/File;

    .line 65
    .line 66
    invoke-static {}, Lz24/c;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v8, "/"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_2

    .line 94
    .line 95
    new-instance v8, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "/"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "dump_"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p0, "_"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p0, ".hprof"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 149
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    if-eqz p2, :cond_4

    .line 154
    .line 155
    if-lez p3, :cond_4

    .line 156
    .line 157
    new-instance p0, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;

    .line 158
    .line 159
    invoke-direct {p0, p2, p3}, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;-><init>(ZI)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, v0, p0}, Lcom/tencent/bugly/common/heapdump/IHeapDumper;->dump(Ljava/lang/String;Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_3

    .line 167
    .line 168
    :goto_0
    move p0, v7

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move p0, v6

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    new-instance p0, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;

    .line 173
    .line 174
    invoke-direct {p0, v6}, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;-><init>(Z)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, v0, p0}, Lcom/tencent/bugly/common/heapdump/IHeapDumper;->dump(Ljava/lang/String;Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;)I

    .line 178
    .line 179
    .line 180
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    if-nez p0, :cond_3

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :goto_1
    const/4 p1, 0x4

    .line 185
    :try_start_2
    new-array p1, p1, [Ljava/lang/String;

    .line 186
    .line 187
    const-string/jumbo p2, "RMonitor_Heap_MemoryDumpHelper"

    .line 188
    .line 189
    .line 190
    aput-object p2, p1, v6

    .line 191
    .line 192
    const-string/jumbo p2, "dump used "

    .line 193
    .line 194
    .line 195
    aput-object p2, p1, v7

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide p2

    .line 201
    sub-long/2addr p2, v8

    .line 202
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    aput-object p2, p1, v5

    .line 207
    .line 208
    const-string/jumbo p2, " ms"

    .line 209
    .line 210
    .line 211
    aput-object p2, p1, v3

    .line 212
    .line 213
    invoke-virtual {v2, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    .line 215
    .line 216
    move v6, p0

    .line 217
    goto :goto_3

    .line 218
    :catchall_0
    move-exception p1

    .line 219
    move v6, p0

    .line 220
    move-object p0, p1

    .line 221
    goto :goto_2

    .line 222
    :catchall_1
    move-exception p0

    .line 223
    :goto_2
    :try_start_3
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 224
    .line 225
    const-string/jumbo p2, "RMonitor_Heap_MemoryDumpHelper"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p2, p0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    :goto_3
    new-instance p0, Landroid/util/Pair;

    .line 232
    .line 233
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    monitor-exit v1

    .line 241
    return-object p0

    .line 242
    :catchall_2
    move-exception p0

    .line 243
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 244
    throw p0
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rmonitor/base/plugin/listener/IMemoryDumpListener;Ljava/util/List;Lcom/tencent/rmonitor/base/meta/DumpResult;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/rmonitor/base/plugin/listener/IMemoryDumpListener;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/rmonitor/base/meta/DumpResult;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p3, p1}, Lz24/c;->d(Ljava/util/List;Ljava/lang/String;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p4, Lcom/tencent/rmonitor/base/meta/DumpResult;->success:Z

    .line 14
    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p4, Lcom/tencent/rmonitor/base/meta/DumpResult;->zipFilePath:Ljava/lang/String;

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    new-array v1, v1, [Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "RMonitor_Heap_MemoryDumpHelper"

    .line 29
    .line 30
    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const-string/jumbo v3, "leakFlag=true"

    .line 35
    .line 36
    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    const-string/jumbo v3, ",ZipFile="

    .line 41
    .line 42
    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    aput-object v0, v1, v2

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    const-string/jumbo v2, ",leakName="

    .line 54
    .line 55
    .line 56
    aput-object v2, v1, v0

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    aput-object p0, v1, v0

    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    const-string/jumbo v2, ",dumpPath="

    .line 63
    .line 64
    .line 65
    aput-object v2, v1, v0

    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    iget-object v2, p4, Lcom/tencent/rmonitor/base/meta/DumpResult;->zipFilePath:Ljava/lang/String;

    .line 69
    .line 70
    aput-object v2, v1, v0

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    iget-boolean p1, p4, Lcom/tencent/rmonitor/base/meta/DumpResult;->success:Z

    .line 78
    .line 79
    iget-object p4, p4, Lcom/tencent/rmonitor/base/meta/DumpResult;->zipFilePath:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p2, p1, p0, p4}, Lcom/tencent/rmonitor/base/plugin/listener/IMemoryDumpListener;->onFinishDump(ZLjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    new-instance p2, Ljava/io/File;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    return-void
.end method
