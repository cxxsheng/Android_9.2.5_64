.class public Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MonitorReporter"

.field private static final highFreqApiSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final lock:Ljava/lang/Object;

.field private static final sReportCheckRunnable:Ljava/lang/Runnable;

.field private static final sReportMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lat3/c;",
            ">;"
        }
    .end annotation
.end field

.field private static sReporterStarted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->sReportMap:Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-boolean v0, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->sReporterStarted:Z

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter$1;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter$1;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->highFreqApiSet:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter$4;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter$4;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->sReportCheckRunnable:Ljava/lang/Runnable;

    .line 31
    .line 32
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

.method static synthetic access$000(Lat3/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->handleUnRealtimeReport(Lat3/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->sReportMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300()Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->sReportCheckRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method private static getRealStrategyByReportItem(Lat3/b;)Lcom/tencent/qmethod/pandoraex/api/d;
    .locals 15

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/qmethod/pandoraex/api/d;

    .line 4
    .line 5
    const-string/jumbo v1, "normal"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const-string/jumbo v5, ""

    .line 12
    .line 13
    .line 14
    iget-boolean v6, p0, Lat3/b;->h:Z

    .line 15
    .line 16
    move-object v0, v7

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qmethod/pandoraex/api/d;-><init>(Ljava/lang/String;ZJLjava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-object v7

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/d;

    .line 22
    .line 23
    iget-object v9, p0, Lat3/b;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v10, p0, Lat3/b;->e:Z

    .line 26
    .line 27
    iget-wide v11, p0, Lat3/b;->j:J

    .line 28
    .line 29
    iget-object v13, p0, Lat3/b;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v14, p0, Lat3/b;->h:Z

    .line 32
    .line 33
    move-object v8, v0

    .line 34
    invoke-direct/range {v8 .. v14}, Lcom/tencent/qmethod/pandoraex/api/d;-><init>(Ljava/lang/String;ZJLjava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private static getReportItem(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lat3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lat3/a;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lat3/b;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qmethod/pandoraex/core/x;->k(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lat3/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/x;->s(Lat3/b;)Lcom/tencent/qmethod/pandoraex/api/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2, p0, v0}, Lcom/tencent/qmethod/pandoraex/core/x;->i(Lat3/a;Lat3/b;Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->handleSplitGranterControl(Lat3/b;Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/v;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v0, p2, p3}, Lcom/tencent/qmethod/pandoraex/core/x;->L(Lat3/b;Lcom/tencent/qmethod/pandoraex/api/v;Lat3/a;Ljava/util/HashMap;)Lat3/b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p2, p0, Lat3/b;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/qmethod/pandoraex/core/x;->x(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/core/d;->b(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->m()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "MonitorReporter"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "netChange toSysCall"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/core/o;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lat3/b;->e:Z

    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/p;->a()Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lat3/b;->v:Lorg/json/JSONObject;

    .line 58
    .line 59
    iget-object p1, p0, Lat3/b;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    invoke-static {p2, p3}, Lcom/tencent/qmethod/pandoraex/core/v;->b(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo p3, "ShiplyKey"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->n()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput-boolean p1, p0, Lat3/b;->r:Z

    .line 80
    .line 81
    return-object p0
.end method

.method public static getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lat3/a;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/qmethod/pandoraex/api/d;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getReportItem(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lat3/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Lat3/b;->h:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lat3/b;->d()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/c;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lat3/b;->m:J

    .line 22
    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->reportItem(Lat3/b;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean p1, p0, Lat3/b;->h:Z

    .line 27
    .line 28
    const-string/jumbo p2, "MonitorReporter"

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_4

    .line 32
    .line 33
    sget-boolean p1, Lcom/tencent/qmethod/pandoraex/api/q;->a:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-nez p1, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->m()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    :cond_3
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->isHighFreqCanLog(Lat3/b;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "module["

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Lat3/b;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p3, "], systemApi["

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Lat3/b;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, "], scene["

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Lat3/b;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, "], strategy["

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object p3, p0, Lat3/b;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p3, "], isSystemCall["

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-boolean p3, p0, Lat3/b;->e:Z

    .line 108
    .line 109
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p2, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p3, "=====>report:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p2, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_1
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getRealStrategyByReportItem(Lat3/b;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    sget-boolean p1, Lcom/tencent/qmethod/pandoraex/api/q;->a:Z

    .line 146
    .line 147
    return-object p0
.end method

.method public static handleEventReport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->g()Lcom/tencent/qmethod/pandoraex/api/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/p$a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/api/p$a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lcom/tencent/qmethod/pandoraex/api/p$a;->c(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/p$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/qmethod/pandoraex/api/p$a;->b(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/p$a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/qmethod/pandoraex/api/p$a;->a()Lcom/tencent/qmethod/pandoraex/api/p;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, p0}, Lcom/tencent/qmethod/pandoraex/api/k;->a(Lcom/tencent/qmethod/pandoraex/api/p;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static handleSplitGranterControl(Lat3/b;Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/v;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lat3/b;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget v0, p0, Lat3/b;->t:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "ban"

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iput-object v2, p1, Lcom/tencent/qmethod/pandoraex/api/v;->b:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lat3/b;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    iget-object p0, p1, Lcom/tencent/qmethod/pandoraex/api/v;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    const-string/jumbo p0, "cache_only"

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/v;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iput-object v2, p1, Lcom/tencent/qmethod/pandoraex/api/v;->b:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0}, Lat3/b;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lat3/b;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lat3/b;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p0, p0, Lat3/b;->o:[Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v1, "normal"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, p0, v1}, Lcom/tencent/qmethod/pandoraex/core/x;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_3
    :goto_0
    return-object p1
.end method

.method private static handleUnRealtimeReport(Lat3/b;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->sReportMap:Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v2, p0, Lat3/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lat3/c;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Lat3/c;

    .line 17
    .line 18
    invoke-direct {v2}, Lat3/c;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lat3/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v3, v2, Lat3/c;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lat3/b;->p:Ljava/util/List;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/qmethod/pandoraex/api/t;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/qmethod/pandoraex/api/t;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lat3/b;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lat3/b;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v3, p0, Lat3/b;->e:Z

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/core/x;->a(Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v3, v2, Lat3/c;->b:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lat3/b;

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    iget-object v2, v2, Lat3/c;->b:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget p0, v3, Lat3/b;->i:I

    .line 96
    .line 97
    add-int/2addr p0, v4

    .line 98
    iput p0, v3, Lat3/b;->i:I

    .line 99
    .line 100
    :goto_0
    sget-boolean p0, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->sReporterStarted:Z

    .line 101
    .line 102
    if-nez p0, :cond_2

    .line 103
    .line 104
    sput-boolean v4, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->sReporterStarted:Z

    .line 105
    .line 106
    sget-object p0, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->sReportCheckRunnable:Ljava/lang/Runnable;

    .line 107
    .line 108
    const-wide/32 v1, 0x493e0

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/x;->j(Ljava/lang/Runnable;J)V

    .line 112
    .line 113
    .line 114
    :cond_2
    monitor-exit v0

    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    throw p0
.end method

.method private static isHighFreqCanLog(Lat3/b;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->highFreqApiSet:Ljava/util/Set;

    .line 2
    .line 3
    iget-object p0, p0, Lat3/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    new-instance p0, Ljava/util/Random;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x64

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ge p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    move v0, p0

    .line 28
    :cond_1
    :goto_0
    return v0
.end method

.method public static report(Lat3/b;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->j()Lcom/tencent/qmethod/pandoraex/api/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/x;->l(Lat3/b;)Lcom/tencent/qmethod/pandoraex/api/u;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->reportStrategy(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static reportItem(Lat3/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lat3/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lat3/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lat3/b;->o:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/x;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/tencent/qmethod/pandoraex/api/b;->g:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter$3;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter$3;-><init>(Lat3/b;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v3}, Lcom/tencent/qmethod/pandoraex/core/x;->j(Ljava/lang/Runnable;J)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter$2;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter$2;-><init>(Lat3/b;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2, v3}, Lcom/tencent/qmethod/pandoraex/core/x;->j(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method public static reportStrategy(Lcom/tencent/qmethod/pandoraex/api/u;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->j()Lcom/tencent/qmethod/pandoraex/api/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0, p0}, Lcom/tencent/qmethod/pandoraex/api/n;->a(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
