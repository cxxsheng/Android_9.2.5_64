.class public final Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001e\u0010\u000b\u001a\u00020\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010\r\u001a\u00020\u000c*\u00020\u000c2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u000f\u001a\u00020\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;",
        "",
        "",
        "sdkStartTime",
        "",
        "apiInvokeStr",
        "",
        "Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;",
        "c",
        "Lcom/tencent/qmethod/monitor/report/api/b;",
        "apiInvokeRecords",
        "b",
        "Lorg/json/JSONObject;",
        "d",
        "",
        "e",
        "Landroid/os/Handler;",
        "a",
        "Landroid/os/Handler;",
        "handler",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "hadReport",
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
.field private static final a:Landroid/os/Handler;

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;->c:Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;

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
    sput-object v0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;->a:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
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

.method public static final synthetic a(Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;JLjava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;->c(JLjava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Ljava/util/List;J)Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qmethod/monitor/report/api/b;",
            ">;J)",
            "Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;"
        }
    .end annotation

    .line 1
    sget-object v0, Lus3/b;->b:Lus3/b;

    .line 2
    .line 3
    const-string/jumbo v1, "compliance"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "func_invoke"

    .line 7
    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-static/range {v0 .. v6}, Lus3/b;->f(Lus3/b;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;->c:Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;->c:Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;

    .line 20
    .line 21
    new-instance v3, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3, p1, p2, p3}, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;->d(Lorg/json/JSONObject;Ljava/util/List;J)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "JSONObject().putBodyRepo\u2026 sdkStartTime).toString()"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "Body"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "translate_type"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "standard"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "ReportDataBuilder.makePa\u2026\"standard\")\n            }"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    const/4 v0, 0x2

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {p2, p1, p3, v0, v1}, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;-><init>(Lorg/json/JSONObject;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    return-object p2
.end method

.method private final c(JLjava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v1, p3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_3

    .line 22
    .line 23
    sget-object v4, Lcom/tencent/qmethod/monitor/report/api/b;->w:Lcom/tencent/qmethod/monitor/report/api/b$a;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    check-cast v5, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Lcom/tencent/qmethod/monitor/report/api/b$a;->a(Lorg/json/JSONObject;)Lcom/tencent/qmethod/monitor/report/api/b;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    rem-int/lit8 v4, v3, 0x14

    .line 41
    .line 42
    const/16 v5, 0x13

    .line 43
    .line 44
    if-eq v4, v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/lit8 v4, v4, -0x1

    .line 51
    .line 52
    if-lt v3, v4, :cond_1

    .line 53
    .line 54
    :cond_0
    sget-object v4, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;->c:Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;

    .line 55
    .line 56
    invoke-direct {v4, p3, p1, p2}, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;->b(Ljava/util/List;J)Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    .line 70
    .line 71
    const-string/jumbo p2, "null cannot be cast to non-null type org.json.JSONObject"

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    const-string/jumbo p2, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, "generateReportDataList"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p3, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-object v0
.end method

.method private final d(Lorg/json/JSONObject;Ljava/util/List;J)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/tencent/qmethod/monitor/report/api/b;",
            ">;J)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qmethod/monitor/report/api/b;

    .line 23
    .line 24
    new-instance v2, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->n()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v4, "module"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "api"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "procName"

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/collector/utils/a;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "sdkStartTime"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "fgCount"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->k()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "bgCount"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->f()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "fgCacheCount"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->j()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "bgCacheCount"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->e()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "normalCount"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->q()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "beforeCount"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->d()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "illegalCount"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->m()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "backCount"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->b()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "highFreqCount"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->l()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "silenceCount"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->t()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "denyRetryCount"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->i()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, "banCount"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->c()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "useCacheCount"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->g()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, "noCacheCount"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->o()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, "useStorageCount"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->v()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, "noStorageCount"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->p()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, "cacheOnlyCount"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->h()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, "notSetCount"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->r()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v3, "call_stack"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->u()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    new-instance v3, Lorg/json/JSONArray;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/api/b;->s()Ljava/util/LinkedHashSet;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v1, "pages"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_0
    const-string/jumbo p2, "invokeEvents"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    return-object p1
.end method


# virtual methods
.method public final e()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qmethod/monitor/report/api/c;->c:Lcom/tencent/qmethod/monitor/report/api/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/api/c;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lcom/tencent/qmethod/monitor/base/util/f;->c(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sget-object v5, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;->d:Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;->e()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/api/c;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v5}, Lcom/tencent/qmethod/monitor/base/util/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string/jumbo v6, ""

    .line 35
    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v5, v6

    .line 41
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/api/c;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v6}, Lcom/tencent/qmethod/monitor/base/util/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    move v1, v2

    .line 55
    :cond_1
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const-string/jumbo v0, "\u5f85\u4e0a\u62a5\u6570\u636e\u4e3a\u7a7a"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/qmethod/monitor/report/api/a;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const-string/jumbo v0, "APIInvokeAnalyse"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "reportLastAnalyse"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tencent/qmethod/monitor/utils/a;->a:Lcom/tencent/qmethod/monitor/utils/a;

    .line 74
    .line 75
    const-string/jumbo v1, "invoke_report_count"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/utils/a;->a(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;->a:Landroid/os/Handler;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter$reportLastAnalyse$1;

    .line 84
    .line 85
    invoke-direct {v1, v3, v4, v5}, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter$reportLastAnalyse$1;-><init>(JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v2, 0x2710

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method
