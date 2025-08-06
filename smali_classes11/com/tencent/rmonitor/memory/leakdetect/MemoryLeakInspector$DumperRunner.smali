.class public Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$DumperRunner;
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
    name = "DumperRunner"
.end annotation


# instance fields
.field d:Lcom/tencent/rmonitor/base/config/data/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lz24/a;->e()Lcom/tencent/rmonitor/base/config/data/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$DumperRunner;->d:Lcom/tencent/rmonitor/base/config/data/i;

    .line 9
    .line 10
    return-void
.end method

.method private e()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->d()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/16 v2, 0x5

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->d()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;

    .line 41
    .line 42
    iget-wide v4, v4, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;->d:J

    .line 43
    .line 44
    const-wide/32 v6, 0x2bf20

    .line 45
    .line 46
    .line 47
    add-long/2addr v4, v6

    .line 48
    cmp-long v4, v4, v2

    .line 49
    .line 50
    if-gez v4, :cond_1

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    return v0
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    :try_start_1
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->d()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->d()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$DumperRunner;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->e()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 41
    :try_start_3
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->d()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;

    .line 51
    .line 52
    iget-object v4, v2, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;->a:Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/rmonitor/base/meta/InspectUUID;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->d()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->d()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;

    .line 84
    .line 85
    new-instance v6, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v4, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;->a:Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 88
    .line 89
    iget-object v7, v7, Lcom/tencent/rmonitor/base/meta/InspectUUID;->uuid:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v4, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;->a:Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 95
    .line 96
    iget-object v4, v4, Lcom/tencent/rmonitor/base/meta/InspectUUID;->className:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->d()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 107
    .line 108
    .line 109
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "_leak"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v1, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$DumperRunner;->d:Lcom/tencent/rmonitor/base/config/data/i;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/config/data/i;->c()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    const/4 v8, 0x0

    .line 135
    iget-object v9, v2, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;->b:Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$DumperRunner;->d:Lcom/tencent/rmonitor/base/config/data/i;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/config/data/i;->e()Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    iget-object v1, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$DumperRunner;->d:Lcom/tencent/rmonitor/base/config/data/i;

    .line 144
    .line 145
    iget v11, v1, Lcom/tencent/rmonitor/base/config/data/i;->m:I

    .line 146
    .line 147
    invoke-static/range {v5 .. v11}, Lz24/b;->b(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/rmonitor/base/plugin/listener/IMemoryDumpListener;ZI)Lcom/tencent/rmonitor/base/meta/DumpResult;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-boolean v3, v1, Lcom/tencent/rmonitor/base/meta/DumpResult;->success:Z

    .line 152
    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    const-string/jumbo v3, ""

    .line 156
    .line 157
    .line 158
    iget-object v4, v2, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;->a:Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 159
    .line 160
    iget-object v4, v4, Lcom/tencent/rmonitor/base/meta/InspectUUID;->uuid:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v4, :cond_2

    .line 163
    .line 164
    new-instance v3, Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    iget-object v4, v2, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;->c:Lc34/b;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;->a:Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 172
    .line 173
    iget-object v2, v2, Lcom/tencent/rmonitor/base/meta/InspectUUID;->className:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v4, v2, v3, v1, v0}, Lc34/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rmonitor/base/meta/DumpResult;Ljava/util/Map;)Lcom/tencent/bugly/common/reporter/data/ReportData;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181
    :try_start_6
    throw v0

    .line 182
    :cond_3
    const-wide/16 v0, 0x7530

    .line 183
    .line 184
    invoke-static {p0, v0, v1}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInDumpThread(Ljava/lang/Runnable;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    :goto_1
    :try_start_7
    monitor-exit v0

    .line 189
    return-void

    .line 190
    :catchall_1
    move-exception v1

    .line 191
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 192
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 193
    :catchall_2
    move-exception v0

    .line 194
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 195
    .line 196
    const-string/jumbo v2, "RMonitor_MemoryLeak_LeakInspector"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    :goto_2
    return-void
.end method
