.class public final Lts3/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lts3/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J&\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006H\u0007J\u0006\u0010\u000b\u001a\u00020\tR\u0016\u0010\r\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000cR\"\u0010\u0015\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u001b\u001a\u00020\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\"\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u000f\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lts3/d;",
        "Lts3/c;",
        "Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;",
        "reportData",
        "Lts3/c$a;",
        "callback",
        "",
        "a",
        "checkCollect",
        "",
        "c",
        "e",
        "Z",
        "isStarted",
        "Landroid/os/Handler;",
        "b",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "setHandler",
        "(Landroid/os/Handler;)V",
        "handler",
        "Lts3/c;",
        "getUploadProxy",
        "()Lts3/c;",
        "setUploadProxy",
        "(Lts3/c;)V",
        "uploadProxy",
        "Lts3/b;",
        "d",
        "Lts3/b;",
        "()Lts3/b;",
        "setReportCache",
        "(Lts3/b;)V",
        "reportCache",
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

.field private static b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Lts3/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lts3/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lts3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lts3/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lts3/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lts3/d;->e:Lts3/d;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;->c:Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;->b()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lts3/d;->b:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v0, Lws3/a;

    .line 22
    .line 23
    invoke-direct {v0}, Lws3/a;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lts3/d;->c:Lts3/c;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl;

    .line 29
    .line 30
    sget-object v1, Lts3/d;->b:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl;-><init>(Landroid/os/Handler;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lts3/d;->d:Lts3/b;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 38
    .line 39
    new-instance v1, Lts3/d$a;

    .line 40
    .line 41
    invoke-direct {v1}, Lts3/d$a;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/a;->o(Lcom/tencent/qmethod/monitor/base/a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lts3/d;Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;Lts3/c$a;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lts3/d;->c(Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;Lts3/c$a;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;Lts3/c$a;)Z
    .locals 2
    .param p1    # Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lts3/c$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "reportData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "reportNow, dbId: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;->a()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ReporterMachine"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lts3/d;->c:Lts3/c;

    .line 36
    .line 37
    new-instance v1, Lts3/d$b;

    .line 38
    .line 39
    invoke-direct {v1, p2}, Lts3/d$b;-><init>(Lts3/c$a;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p1, v1}, Lts3/c;->a(Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;Lts3/c$a;)Z

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public final b()Lts3/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lts3/d;->d:Lts3/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;Lts3/c$a;Z)V
    .locals 5
    .param p1    # Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lts3/c$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo p3, "reportData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p3, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;->c()Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    div-int/lit16 v1, v1, 0x400

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    add-int/2addr v1, v2

    .line 37
    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-gt v1, v0, :cond_0

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    mul-int/lit16 v3, v1, 0x400

    .line 55
    .line 56
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "post: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "this"

    .line 72
    .line 73
    .line 74
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v4, v1, -0x1

    .line 78
    .line 79
    mul-int/lit16 v4, v4, 0x400

    .line 80
    .line 81
    invoke-virtual {p3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v4, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string/jumbo v3, "Reporter"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v2}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eq v1, v0, :cond_0

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;->f()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    const-string/jumbo v0, "ReporterMachine"

    .line 114
    .line 115
    .line 116
    if-eqz p3, :cond_1

    .line 117
    .line 118
    sget-object p3, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->h:Lcom/tencent/qmethod/monitor/network/NetworkWatcher;

    .line 119
    .line 120
    invoke-virtual {p3}, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->m()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_1

    .line 125
    .line 126
    sget-object p3, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 127
    .line 128
    invoke-virtual {p3}, Lcom/tencent/qmethod/monitor/a;->h()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_1

    .line 133
    .line 134
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lts3/d;->a(Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;Lts3/c$a;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    move-exception p1

    .line 139
    const-string/jumbo p2, "report"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p2, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    sget-object p3, Lts3/d;->d:Lts3/b;

    .line 147
    .line 148
    invoke-interface {p3, p1}, Lts3/b;->b(Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;)V

    .line 149
    .line 150
    .line 151
    if-eqz p2, :cond_2

    .line 152
    .line 153
    invoke-interface {p2}, Lts3/c$a;->onCached()V

    .line 154
    .line 155
    .line 156
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo p3, "onCached: dbID="

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;->a()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const-string/jumbo v0, "ReporterMachine"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "start, isStarted: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-boolean v2, Lts3/d;->a:Z

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ", PMonitor.hasAgreeUserPolicy = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/a;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    monitor-enter p0

    .line 43
    :try_start_0
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/a;->h()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-boolean v0, Lts3/d;->a:Z

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    sget-object v0, Lts3/d;->d:Lts3/b;

    .line 54
    .line 55
    sget-object v1, Lts3/d;->e:Lts3/d;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lts3/b;->a(Lts3/c;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    sput-boolean v0, Lts3/d;->a:Z

    .line 62
    .line 63
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit p0

    .line 69
    throw v0
.end method
