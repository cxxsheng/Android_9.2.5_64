.class public Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InspectorRunner"
.end annotation


# instance fields
.field private C:Z

.field private d:I

.field private final e:Lcom/tencent/rmonitor/base/meta/InspectUUID;

.field private final f:Landroid/os/Handler;

.field private final h:Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;

.field private final i:Lc34/b;

.field private m:J


# direct methods
.method public constructor <init>(Lcom/tencent/rmonitor/base/meta/InspectUUID;ILandroid/os/Handler;Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;Lc34/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->C:Z

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->d:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->e:Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->f:Landroid/os/Handler;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->h:Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->i:Lc34/b;

    .line 16
    .line 17
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->m:J

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverM()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lb34/a;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide p3

    .line 31
    cmp-long p1, p3, p1

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->C:Z

    .line 37
    .line 38
    iput-wide p3, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->m:J

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/rmonitor/base/config/data/i;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/rmonitor/base/config/data/i;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->b(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->h:Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->d:I

    .line 17
    .line 18
    sub-int/2addr v0, v2

    .line 19
    mul-int/lit16 v0, v0, 0x1388

    .line 20
    .line 21
    div-int/lit16 v0, v0, 0x3e8

    .line 22
    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;->onCheckingLeaked(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->f:Landroid/os/Handler;

    .line 27
    .line 28
    const-wide/16 v2, 0x1388

    .line 29
    .line 30
    invoke-virtual {p1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    iget-object p2, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->h:Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->e:Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 37
    .line 38
    invoke-interface {p2, v0}, Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;->onLeaked(Lcom/tencent/rmonitor/base/meta/InspectUUID;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/rmonitor/base/config/data/i;->f()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->g()Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->e:Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/bugly/common/utils/RecyclablePool;->recycle(Lcom/tencent/bugly/common/utils/RecyclablePool$Recyclable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return v1

    .line 60
    :cond_2
    return v2
.end method

.method private b(J)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lb34/a;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->m:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    :goto_0
    const-wide/16 v2, 0x14

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->d:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    iput v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->d:I

    .line 26
    .line 27
    int-to-long v2, v0

    .line 28
    cmp-long p1, v2, p1

    .line 29
    .line 30
    if-gez p1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->f()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_1
    return v1
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->e:Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 8
    .line 9
    const-string/jumbo v2, "RMonitor_MemoryLeak_LeakInspector"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "uuid is null"

    .line 13
    .line 14
    .line 15
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/meta/InspectUUID;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x6

    .line 28
    const/4 v4, 0x5

    .line 29
    const/4 v5, 0x7

    .line 30
    const/4 v6, 0x4

    .line 31
    const/4 v7, 0x3

    .line 32
    const/4 v8, 0x2

    .line 33
    const/4 v9, 0x1

    .line 34
    const/4 v10, 0x0

    .line 35
    :try_start_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 36
    .line 37
    new-array v11, v5, [Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v12, "RMonitor_MemoryLeak_LeakInspector"

    .line 40
    .line 41
    .line 42
    aput-object v12, v11, v10

    .line 43
    .line 44
    const-string/jumbo v12, "Inspecting "

    .line 45
    .line 46
    .line 47
    aput-object v12, v11, v9

    .line 48
    .line 49
    aput-object v2, v11, v8

    .line 50
    .line 51
    const-string/jumbo v12, " Time="

    .line 52
    .line 53
    .line 54
    aput-object v12, v11, v7

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v12

    .line 60
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    aput-object v12, v11, v6

    .line 65
    .line 66
    const-string/jumbo v12, " count="

    .line 67
    .line 68
    .line 69
    aput-object v12, v11, v4

    .line 70
    .line 71
    iget v12, v1, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->d:I

    .line 72
    .line 73
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    aput-object v12, v11, v3

    .line 78
    .line 79
    invoke-virtual {v0, v11}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lz24/a;->e()Lcom/tencent/rmonitor/base/config/data/i;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget-object v12, v1, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->e:Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 87
    .line 88
    iget-object v12, v12, Lcom/tencent/rmonitor/base/meta/InspectUUID;->weakObj:Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    if-eqz v12, :cond_2

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    if-eqz v12, :cond_2

    .line 97
    .line 98
    iget-object v12, v1, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->e:Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 99
    .line 100
    iget-object v12, v12, Lcom/tencent/rmonitor/base/meta/InspectUUID;->weakObj:Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->isEnqueued()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-nez v12, :cond_2

    .line 107
    .line 108
    invoke-direct {v1, v11, v2}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->a(Lcom/tencent/rmonitor/base/config/data/i;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_1

    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    new-instance v0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;

    .line 116
    .line 117
    iget-object v12, v1, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->e:Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 118
    .line 119
    iget-object v13, v1, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->h:Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v14

    .line 125
    iget-object v11, v1, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->i:Lc34/b;

    .line 126
    .line 127
    move-object/from16 v16, v11

    .line 128
    .line 129
    move-object v11, v0

    .line 130
    invoke-direct/range {v11 .. v16}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;-><init>(Lcom/tencent/rmonitor/base/meta/InspectUUID;Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;JLc34/b;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->e()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 138
    :try_start_1
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->d()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    :try_start_2
    new-instance v0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$DumperRunner;

    .line 147
    .line 148
    invoke-direct {v0}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$DumperRunner;-><init>()V

    .line 149
    .line 150
    .line 151
    const-wide/16 v11, 0x0

    .line 152
    .line 153
    invoke-static {v0, v11, v12}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInDumpThread(Ljava/lang/Runnable;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    :try_start_4
    throw v0

    .line 160
    :cond_2
    new-array v11, v6, [Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo v12, "RMonitor_MemoryLeak_LeakInspector"

    .line 163
    .line 164
    .line 165
    aput-object v12, v11, v10

    .line 166
    .line 167
    const-string/jumbo v12, "inspect "

    .line 168
    .line 169
    .line 170
    aput-object v12, v11, v9

    .line 171
    .line 172
    aput-object v2, v11, v8

    .line 173
    .line 174
    const-string/jumbo v12, " finished no leak"

    .line 175
    .line 176
    .line 177
    aput-object v12, v11, v7

    .line 178
    .line 179
    invoke-virtual {v0, v11}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->g()Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v11, v1, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->e:Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 187
    .line 188
    invoke-virtual {v0, v11}, Lcom/tencent/bugly/common/utils/RecyclablePool;->recycle(Lcom/tencent/bugly/common/utils/RecyclablePool$Recyclable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    sget-object v11, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 194
    .line 195
    const/16 v12, 0x9

    .line 196
    .line 197
    new-array v12, v12, [Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo v13, "RMonitor_MemoryLeak_LeakInspector"

    .line 200
    .line 201
    .line 202
    aput-object v13, v12, v10

    .line 203
    .line 204
    const-string/jumbo v10, "error, "

    .line 205
    .line 206
    .line 207
    aput-object v10, v12, v9

    .line 208
    .line 209
    aput-object v2, v12, v8

    .line 210
    .line 211
    const-string/jumbo v2, " Time="

    .line 212
    .line 213
    .line 214
    aput-object v2, v12, v7

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    aput-object v2, v12, v6

    .line 225
    .line 226
    const-string/jumbo v2, " count="

    .line 227
    .line 228
    .line 229
    aput-object v2, v12, v4

    .line 230
    .line 231
    iget v2, v1, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->d:I

    .line 232
    .line 233
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    aput-object v2, v12, v3

    .line 238
    .line 239
    const-string/jumbo v2, " Throwable: "

    .line 240
    .line 241
    .line 242
    aput-object v2, v12, v5

    .line 243
    .line 244
    const/16 v2, 0x8

    .line 245
    .line 246
    invoke-virtual {v11, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    aput-object v0, v12, v2

    .line 251
    .line 252
    invoke-virtual {v11, v12}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->g()Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v2, v1, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;->e:Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lcom/tencent/bugly/common/utils/RecyclablePool;->recycle(Lcom/tencent/bugly/common/utils/RecyclablePool$Recyclable;)V

    .line 262
    .line 263
    .line 264
    :goto_0
    return-void
.end method
