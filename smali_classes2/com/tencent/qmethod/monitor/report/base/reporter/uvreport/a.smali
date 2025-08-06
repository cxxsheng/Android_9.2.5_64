.class public final Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0006\u0010\u0008\u001a\u00020\u0004R\u0016\u0010\n\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/a;",
        "Landroid/os/Handler;",
        "",
        "fistReport",
        "",
        "a",
        "",
        "b",
        "c",
        "Z",
        "started",
        "<init>",
        "()V",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static a:Z

.field public static final b:Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/a;->b:Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;->c:Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;->b()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final declared-synchronized a(Z)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/a;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/AppInfo;->d:Lcom/tencent/qmethod/monitor/base/util/AppInfo$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/base/util/AppInfo$a;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/collector/utils/a;->j(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    sget-object v2, Lcom/tencent/qmethod/monitor/base/util/d;->a:Lcom/tencent/qmethod/monitor/base/util/d;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const-string/jumbo v4, "KEY_DAU_REPORT"

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x4

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lcom/tencent/qmethod/monitor/base/util/d;->c(Lcom/tencent/qmethod/monitor/base/util/d;ILjava/lang/String;IILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "UVEventReport"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "ignore dau report because of limit"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_1
    sget-object v1, Lcom/tencent/qmethod/monitor/report/SampleHelper;->l:Lcom/tencent/qmethod/monitor/report/SampleHelper;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/SampleHelper;->q()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const-string/jumbo p1, "UVEventReport"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "ignore dau report because of sample rate"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :cond_2
    const/4 v1, 0x1

    .line 70
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "process_name"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/base/util/AppInfo$a;->a()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0, v4}, Lcom/tencent/qmethod/monitor/base/util/AppInfo$a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    new-instance v0, Lorg/json/JSONArray;

    .line 90
    .line 91
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "compliance.api"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "features_enabled"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "first_report"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "dau_rate_count"

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/a;->b()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    sget-object v3, Lus3/b;->b:Lus3/b;

    .line 123
    .line 124
    const-string/jumbo v4, "metric"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "dau_compliance"

    .line 128
    .line 129
    .line 130
    const-wide/16 v6, 0x0

    .line 131
    .line 132
    const/4 v8, 0x4

    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-static/range {v3 .. v9}, Lus3/b;->f(Lus3/b;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo v0, "Attributes"

    .line 139
    .line 140
    .line 141
    sget-object v3, Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;->c:Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;

    .line 142
    .line 143
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string/jumbo v4, "attributes.toString()"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v2}, Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    new-instance v0, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;

    .line 161
    .line 162
    invoke-direct {v0, p1, v1}, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;-><init>(Lorg/json/JSONObject;Z)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lts3/d;->e:Lts3/d;

    .line 166
    .line 167
    new-instance v2, Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/a$a;

    .line 168
    .line 169
    invoke-direct {v2}, Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/a$a;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0, v2}, Lts3/d;->a(Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;Lts3/c$a;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catch_0
    move-exception p1

    .line 177
    :try_start_3
    const-string/jumbo v0, "UVEventReport"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "reportInternal"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v2, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_0
    sget-object p1, Lcom/tencent/qmethod/monitor/base/util/d;->a:Lcom/tencent/qmethod/monitor/base/util/d;

    .line 187
    .line 188
    const-string/jumbo v0, "KEY_DAU_REPORT"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qmethod/monitor/base/util/d;->d(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/AppConfigReport;->a:Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/AppConfigReport;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/AppConfigReport;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 197
    .line 198
    .line 199
    monitor-exit p0

    .line 200
    return-void

    .line 201
    :cond_3
    :goto_1
    monitor-exit p0

    .line 202
    return-void

    .line 203
    :catchall_0
    move-exception p1

    .line 204
    monitor-exit p0

    .line 205
    throw p1
.end method

.method private final b()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->p()Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/bean/d;->g()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "global"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qmethod/monitor/config/bean/e;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/bean/e;->e()D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v3, v1

    .line 30
    :goto_0
    cmpg-double v0, v3, v1

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    div-double/2addr v0, v3

    .line 39
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/a;->a:Z

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/a;->a(Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "UVEventReport"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "\u91cd\u590d\u542f\u52a8DAU\u4e0a\u62a5"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
