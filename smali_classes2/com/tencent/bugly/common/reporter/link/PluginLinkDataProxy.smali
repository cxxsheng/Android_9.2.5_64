.class public Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/common/reporter/link/PluginLinkData;


# static fields
.field private static final TAG:Ljava/lang/String; = "RMonitor_link"

.field private static volatile instance:Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;


# instance fields
.field private final config:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final impl:Lcom/tencent/bugly/common/reporter/link/PluginLinkData;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->impl:Lcom/tencent/bugly/common/reporter/link/PluginLinkData;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->config:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "looper.looper_stack"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "anr.basic_info"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "memory.activity_leak"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "memory.fd_leak"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "memory.big_bitmap"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "memory.fd_leak_ceil"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "memory.native_memory"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "memory.java_memory_ceiling_hprof"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "crash.basic_info"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private dump(Lorg/json/JSONObject;J)V
    .locals 10

    .line 1
    const-string/jumbo v0, "RMonitor_link"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "."

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->getPluginFullNameFromParam(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v2, p2

    .line 16
    const-string/jumbo p2, "process_launch_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getProcessLaunchId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const-string/jumbo v4, "client_identify"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    sget-object p3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    new-array v6, v5, [Ljava/lang/String;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    aput-object v0, v6, v7

    .line 45
    .line 46
    new-instance v8, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v9, "try collect link data for "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "]"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    const-string/jumbo p2, " from current launch"

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string/jumbo p2, " from last launch"

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, " cost "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, " ms"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const/4 v1, 0x1

    .line 107
    aput-object p2, v6, v1

    .line 108
    .line 109
    invoke-virtual {p3, v6}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->getLinkage(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-array p2, v5, [Ljava/lang/String;

    .line 117
    .line 118
    aput-object v0, p2, v7

    .line 119
    .line 120
    if-nez p1, :cond_1

    .line 121
    .line 122
    const-string/jumbo p1, "linkages is null"

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "linkages is "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :goto_1
    aput-object p1, p2, v1

    .line 149
    .line 150
    invoke-virtual {p3, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    :catchall_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->instance:Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->instance:Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->instance:Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;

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
    sget-object v0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->instance:Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;

    .line 25
    .line 26
    return-object v0
.end method

.method private getLinkage(Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 1

    .line 1
    const-string/jumbo v0, "Attributes"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo v0, "linkages"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private makeLastExceptionData(Lcom/tencent/bugly/common/reporter/link/LinkData;)Lorg/json/JSONObject;
    .locals 4
    .param p1    # Lcom/tencent/bugly/common/reporter/link/LinkData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->baseType:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "base_type"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "sub_type"

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->subType:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "client_identify"

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->clientIdentify:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "event_time"

    .line 31
    .line 32
    .line 33
    iget-wide v2, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTime:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "event_time_in_ms"

    .line 39
    .line 40
    .line 41
    iget-wide v2, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTimeInMS:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "process_launch_id"

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->processLaunchID:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    return-object v0
.end method


# virtual methods
.method public collectPluginLinkData(Lorg/json/JSONObject;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "."

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->getPluginFullNameFromParam(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->config:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    sget-boolean v1, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    if-eqz v1, :cond_2

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    .line 6
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->getLinkage(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_3

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->collectPluginLinkData(Lorg/json/JSONObject;Ljava/util/List;)V

    .line 8
    :cond_3
    invoke-static {p1}, Lcom/tencent/bugly/common/reporter/link/LinkData;->fromJson(Lorg/json/JSONObject;)Lcom/tencent/bugly/common/reporter/link/LinkData;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string/jumbo v3, "crash"

    .line 9
    iget-object v4, v0, Lcom/tencent/bugly/common/reporter/link/LinkData;->baseType:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string/jumbo v3, "anr"

    iget-object v4, v0, Lcom/tencent/bugly/common/reporter/link/LinkData;->baseType:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 10
    :cond_4
    invoke-static {p1}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->getProcessName(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->saveLastExceptionDataToCache(Lcom/tencent/bugly/common/reporter/link/LinkData;Ljava/lang/String;)V

    .line 11
    :cond_5
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    if-eqz v0, :cond_6

    .line 12
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->dump(Lorg/json/JSONObject;J)V

    :cond_6
    :goto_1
    return-void
.end method

.method public collectPluginLinkData(Lorg/json/JSONObject;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->impl:Lcom/tencent/bugly/common/reporter/link/PluginLinkData;

    invoke-interface {v0, p1, p2}, Lcom/tencent/bugly/common/reporter/link/PluginLinkData;->collectPluginLinkData(Lorg/json/JSONObject;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public getLastExceptionDataFromCache(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 9

    .line 1
    const-string/jumbo v0, "RMonitor_link"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Lk24/a;->b()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    new-instance v6, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, "linkages_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v6, ""

    .line 33
    .line 34
    .line 35
    invoke-interface {v5, p1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    new-instance v5, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    move-object v4, v5

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    sget-object v5, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 54
    .line 55
    new-array v6, v3, [Ljava/lang/String;

    .line 56
    .line 57
    aput-object v0, v6, v2

    .line 58
    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, "get last exception data from cache fail for "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    aput-object p1, v6, v1

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 87
    .line 88
    new-array v3, v3, [Ljava/lang/String;

    .line 89
    .line 90
    aput-object v0, v3, v2

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "get last exception data from cache "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    aput-object v0, v3, v1

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v4
.end method

.method public getLinkDataDBCacheMng()Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->impl:Lcom/tencent/bugly/common/reporter/link/PluginLinkData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/bugly/common/reporter/link/PluginLinkData;->getLinkDataDBCacheMng()Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRecentLinkDataFromCurrentLaunch(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/bugly/common/reporter/link/LinkData;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->impl:Lcom/tencent/bugly/common/reporter/link/PluginLinkData;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/bugly/common/reporter/link/PluginLinkData;->getRecentLinkDataFromCurrentLaunch(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/bugly/common/reporter/link/LinkData;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return-object p1
.end method

.method public isInitDBCache()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->impl:Lcom/tencent/bugly/common/reporter/link/PluginLinkData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/bugly/common/reporter/link/PluginLinkData;->getLinkDataDBCacheMng()Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public recordPluginLinkData(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "."

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->getPluginFullNameFromParam(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "RMonitor_link"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "record link data of "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v0, v2, v3

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->impl:Lcom/tencent/bugly/common/reporter/link/PluginLinkData;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lcom/tencent/bugly/common/reporter/link/PluginLinkData;->recordPluginLinkData(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :catchall_0
    return-void
.end method

.method public saveLastExceptionDataToCache(Lcom/tencent/bugly/common/reporter/link/LinkData;Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "RMonitor_link"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const-string/jumbo v4, ""

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->getLastExceptionDataFromCache(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    iget-wide v6, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTimeInMS:J

    .line 20
    .line 21
    const-string/jumbo v8, "event_time_in_ms"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    cmp-long v6, v6, v8

    .line 29
    .line 30
    if-lez v6, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->makeLastExceptionData(Lcom/tencent/bugly/common/reporter/link/LinkData;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :cond_2
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v4, p1

    .line 41
    :goto_0
    invoke-static {}, Lk24/a;->a()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "linkages_"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 72
    .line 73
    new-array v5, v3, [Ljava/lang/String;

    .line 74
    .line 75
    aput-object v1, v5, v2

    .line 76
    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "save last exception data to cache fail for "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    aput-object p1, v5, v0

    .line 100
    .line 101
    invoke-virtual {p2, v5}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 105
    .line 106
    new-array p2, v3, [Ljava/lang/String;

    .line 107
    .line 108
    aput-object v1, p2, v2

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "save last exception data to cache "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    aput-object v1, p2, v0

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public setLinkDataDBCacheMng(Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->impl:Lcom/tencent/bugly/common/reporter/link/PluginLinkData;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/bugly/common/reporter/link/PluginLinkData;->setLinkDataDBCacheMng(Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
