.class public final Lcom/tencent/qmethod/monitor/ext/traffic/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0010\u000b\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0006\u0010\u0003\u001a\u00020\u0002J\\\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00080\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000cH\u0016J\u0018\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0014H\u0016J\u0006\u0010\u0017\u001a\u00020\u0014J\u0006\u0010\u0018\u001a\u00020\u0014R\"\u0010\u001e\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010!\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0019\u001a\u0004\u0008\u001f\u0010\u001b\"\u0004\u0008 \u0010\u001dR\"\u0010$\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0019\u001a\u0004\u0008\"\u0010\u001b\"\u0004\u0008#\u0010\u001dR\"\u0010\'\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0019\u001a\u0004\u0008%\u0010\u001b\"\u0004\u0008&\u0010\u001dR\"\u0010*\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008(\u0010\u001b\"\u0004\u0008)\u0010\u001dR\"\u0010.\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010\u0019\u001a\u0004\u0008,\u0010\u001b\"\u0004\u0008-\u0010\u001dR\"\u00101\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u0019\u001a\u0004\u0008/\u0010\u001b\"\u0004\u00080\u0010\u001dR*\u00105\u001a\u00020\u00142\u0006\u00102\u001a\u00020\u00148\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u0019\u001a\u0004\u00083\u0010\u001b\"\u0004\u00084\u0010\u001dR\u0016\u00106\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u0019R\"\u0010<\u001a\u0002078\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00108\u001a\u0004\u0008+\u00109\"\u0004\u0008:\u0010;\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/ext/traffic/a;",
        "Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k$a;",
        "",
        "l",
        "",
        "requestSource",
        "url",
        "",
        "",
        "headerMap",
        "",
        "requestBody",
        "",
        "requestTime",
        "monitorMethod",
        "contentType",
        "contentLength",
        "c",
        "host",
        "",
        "",
        "b",
        "a",
        "d",
        "e",
        "Z",
        "getEnableHttpAsIssue",
        "()Z",
        "setEnableHttpAsIssue",
        "(Z)V",
        "enableHttpAsIssue",
        "getEnableSensitiveFieldAsIssue",
        "m",
        "enableSensitiveFieldAsIssue",
        "h",
        "setEnableKeyCheck",
        "enableKeyCheck",
        "g",
        "setEnableDataMask",
        "enableDataMask",
        "i",
        "setEnableLog",
        "enableLog",
        "f",
        "getEnableReportStack",
        "setEnableReportStack",
        "enableReportStack",
        "j",
        "setOnlyPrintIssue",
        "onlyPrintIssue",
        "value",
        "k",
        "setStrictMode",
        "strictMode",
        "hadInit",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "()Ljava/util/concurrent/atomic/AtomicInteger;",
        "setCounterSensitiveFieldCheck$qmethod_privacy_monitor_tencentBuglyRelease",
        "(Ljava/util/concurrent/atomic/AtomicInteger;)V",
        "counterSensitiveFieldCheck",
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

.field private static b:Z

.field private static c:Z

.field private static d:Z

.field private static e:Z

.field private static f:Z

.field private static g:Z

.field private static h:Z

.field private static i:Z

.field private static j:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lcom/tencent/qmethod/monitor/ext/traffic/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->k:Lcom/tencent/qmethod/monitor/ext/traffic/a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->a:Z

    .line 10
    .line 11
    sput-boolean v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->d:Z

    .line 12
    .line 13
    sput-boolean v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->f:Z

    .line 14
    .line 15
    sput-boolean v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->g:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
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


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureSample;->b:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureSample;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureSample;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkHttpPlainSample;->b:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkHttpPlainSample;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkHttpPlainSample;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public b(Ljava/lang/String;I)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "host"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->e:Z

    .line 8
    .line 9
    const-string/jumbo v1, "NetworkCapture"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "sampleReqCapture "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " method "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-boolean v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->i:Z

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    return v2

    .line 50
    :cond_1
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkHttpPlainSample;->b:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkHttpPlainSample;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkHttpPlainSample;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    sget-object v3, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureSample;->b:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureSample;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureSample;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    return v2

    .line 67
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkHttpPlainSample;->d()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    sget-object v3, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureSample;->b:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureSample;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureSample;->c()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    return v2

    .line 82
    :cond_3
    const/4 v3, 0x4

    .line 83
    if-eq p2, v3, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qmethod/monitor/ext/traffic/e;->a()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkHttpPlainSample;->a()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureSample;->b:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureSample;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureSample;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    return v2

    .line 107
    :cond_5
    const/4 v0, 0x5

    .line 108
    if-eq p2, v0, :cond_9

    .line 109
    .line 110
    const/4 v0, 0x6

    .line 111
    if-eq p2, v0, :cond_9

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    const/4 v4, 0x0

    .line 115
    const-string/jumbo v5, "compliance"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v5, v2, v0, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    return v2

    .line 125
    :cond_6
    if-eq p2, v3, :cond_7

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qmethod/monitor/ext/traffic/e;->a()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    invoke-static {}, Lcom/tencent/qmethod/monitor/ext/traffic/e;->a()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    sget-boolean p1, Lcom/tencent/qmethod/monitor/ext/traffic/a;->e:Z

    .line 146
    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    const-string/jumbo p1, "hostRecordByJava stop check"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    return v2

    .line 156
    :cond_9
    :goto_0
    const/4 p1, 0x1

    .line 157
    return p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BJLjava/lang/String;Ljava/lang/String;J)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;[BJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "requestSource"

    .line 4
    .line 5
    .line 6
    move-object/from16 v4, p1

    .line 7
    .line 8
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "url"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "headerMap"

    .line 18
    .line 19
    .line 20
    move-object/from16 v11, p3

    .line 21
    .line 22
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "monitorMethod"

    .line 26
    .line 27
    .line 28
    move-object/from16 v9, p7

    .line 29
    .line 30
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "contentType"

    .line 34
    .line 35
    .line 36
    move-object/from16 v12, p8

    .line 37
    .line 38
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    sget-object v1, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const-string/jumbo v1, "https://compliance.tdos"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static {v0, v1, v2, v3, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    const-string/jumbo v1, ""

    .line 67
    .line 68
    .line 69
    sget-boolean v3, Lcom/tencent/qmethod/monitor/ext/traffic/a;->f:Z

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    sget-object v3, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkHttpPlainSample;->b:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkHttpPlainSample;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkHttpPlainSample;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    new-instance v1, Ljava/lang/Throwable;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v3, "Log.getStackTraceString(Throwable())"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    move-object v10, v1

    .line 97
    new-instance v15, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureCheckHttpTask;

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/s;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v3, 0x1

    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    move v7, v3

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move v7, v2

    .line 109
    :goto_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/x;->w()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    move v8, v3

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move v8, v2

    .line 118
    :goto_1
    move-object v1, v15

    .line 119
    move-object/from16 v2, p2

    .line 120
    .line 121
    move-object/from16 v3, p4

    .line 122
    .line 123
    move-object/from16 v4, p1

    .line 124
    .line 125
    move-wide/from16 v5, p5

    .line 126
    .line 127
    move-object/from16 v9, p7

    .line 128
    .line 129
    move-object/from16 v11, p3

    .line 130
    .line 131
    move-object/from16 v12, p8

    .line 132
    .line 133
    move-wide/from16 v13, p9

    .line 134
    .line 135
    invoke-direct/range {v1 .. v14}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureCheckHttpTask;-><init>(Ljava/lang/String;[BLjava/lang/String;JZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/f;->e:Lcom/tencent/qmethod/monitor/ext/traffic/f;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/f;->c()Landroid/os/Handler;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    const-string/jumbo v1, "NetworkCapture"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "onGetHttpRequest"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkHttpPlainSample;->b:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkHttpPlainSample;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkHttpPlainSample;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureSample;->b:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureSample;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureSample;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public final f()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/h;->c:Lcom/tencent/qmethod/monitor/base/util/h;

    .line 6
    .line 7
    const-string/jumbo v1, "NetworkCapture_INIT"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/base/util/h;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->l(Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/base/util/h;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-boolean v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->e:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "init s "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureSample;->b:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureSample;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureSample;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, " e "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkHttpPlainSample;->b:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkHttpPlainSample;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkHttpPlainSample;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "NetworkCapture"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    const/4 v0, 0x1

    .line 69
    sput-boolean v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->i:Z

    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/qmethod/monitor/ext/traffic/a;->b:Z

    .line 2
    .line 3
    return-void
.end method
