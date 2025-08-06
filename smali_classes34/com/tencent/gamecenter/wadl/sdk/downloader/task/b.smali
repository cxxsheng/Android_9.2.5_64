.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;,
        Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final c:Ljava/util/concurrent/atomic/AtomicLong;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/c;


# direct methods
.method public constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->f:Ljava/util/Map;

    .line 34
    .line 35
    const-string/jumbo v0, "FlowRecordHandler"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "[FlowRecordHandler], Creator+++++++++"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/c;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->d:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->e:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method private a()Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;

    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;-><init>()V

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;

    iget v6, v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->a:I

    const/4 v7, 0x1

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->b()F

    move-result v5

    cmpl-float v6, v5, v2

    if-lez v6, :cond_0

    add-float/2addr v4, v5

    iget v5, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;->b:I

    add-int/2addr v5, v7

    iput v5, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;->b:I

    goto :goto_0

    :cond_1
    if-ne v6, v7, :cond_0

    invoke-virtual {v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->b()F

    move-result v5

    cmpl-float v6, v5, v2

    if-lez v6, :cond_0

    add-float/2addr v3, v5

    iget v5, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;->a:I

    add-int/2addr v5, v7

    iput v5, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;->a:I

    goto :goto_0

    :cond_2
    iget v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;->a:I

    if-lez v1, :cond_3

    int-to-float v1, v1

    div-float v1, v3, v1

    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;->c:F

    :cond_3
    iget v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;->b:I

    if-lez v1, :cond_4

    int-to-float v1, v1

    div-float v1, v4, v1

    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;->d:F

    :cond_4
    add-float/2addr v3, v4

    iput v3, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;->e:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[getFastestNetType], avgMobileSpeed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;->c:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "M/s,avgWifiSpeed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;->d:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "M/s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "FlowRecordHandler"

    invoke-static {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/c;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/c;

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;)V
    .locals 3

    .line 4
    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportOnComplete,id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "FlowRecordHandler"

    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "ext11"

    const-string/jumbo v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "ext12"

    const-string/jumbo v2, "145"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "oper_module"

    const-string/jumbo v2, "9728"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "ext1"

    const-string/jumbo v2, "81720"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "oper_id"

    const-string/jumbo v2, "990113"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "gameappid"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "ext15"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;->c:F

    const/high16 v1, 0x44800000    # 1024.0f

    mul-float/2addr p0, v1

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "ext16"

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "ext17"

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;->d:F

    mul-float/2addr p0, v1

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "ext18"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;->e:F

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "ext19"

    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "ext20"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->a(Ljava/util/HashMap;)V

    return-void
.end method

.method private static a(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    new-instance v0, Lcom/tencent/raft/standard/report/BaseEvent;

    const-string/jumbo v1, ""

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2, p0}, Lcom/tencent/raft/standard/report/BaseEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    sget-object p0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->m:Lcom/tencent/raft/standard/report/IRReport;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/tencent/raft/standard/report/IRReport;->report(Lcom/tencent/raft/standard/report/BaseEvent;)Z

    :cond_0
    return-void
.end method

.method private b()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;

    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->a()F

    move-result v2

    cmpg-float v3, v2, v1

    if-gez v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method static synthetic b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;

    move-result-object p0

    return-object p0
.end method

.method private g()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x7d0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[startNextTaskLater] begins, name:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "FlowRecordHandler"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->b()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/high16 v2, 0x40800000    # 4.0f

    .line 56
    .line 57
    sub-float/2addr v2, v0

    .line 58
    float-to-double v2, v2

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    double-to-int v2, v2

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "minTimeSpan:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ",leftSecond:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x4

    .line 95
    if-ltz v2, :cond_1

    .line 96
    .line 97
    if-le v2, v0, :cond_2

    .line 98
    .line 99
    :cond_1
    move v2, v0

    .line 100
    :cond_2
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$a;

    .line 106
    .line 107
    invoke-direct {v3, p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;Ljava/util/Timer;)V

    .line 108
    .line 109
    .line 110
    mul-int/lit16 v2, v2, 0x3e8

    .line 111
    .line 112
    int-to-long v4, v2

    .line 113
    invoke-virtual {v0, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "[startNextTaskLater] ends"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public a(IIJLjava/lang/String;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->f:Ljava/util/Map;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[onFlowArrived], create FlowRecorder++++, threadID:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",sectionType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",readLen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "FlowRecordHandler"

    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;

    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;-><init>()V

    iput-wide p3, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->e:J

    iput-object p5, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->f:Ljava/lang/String;

    iput p2, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->a:I

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->f:Ljava/util/Map;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide p2, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->b:J

    const-wide/16 p4, 0x0

    cmp-long p2, p2, p4

    if-nez p2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->b:J

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->c:J

    if-lez p1, :cond_2

    iget-wide p2, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->d:J

    int-to-long p4, p1

    add-long/2addr p2, p4

    iput-wide p2, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->d:J

    :cond_2
    return-void
.end method

.method public c()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v3, "FlowRecordHandler"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "[getNetTypeDynamically], SECTION_TYPE_MOBILE"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "[getNetTypeDynamically], SECTION_TYPE_DEFAULT"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/c;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->g()V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 v0, -0x1

    .line 44
    return v0
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->f()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    const-string/jumbo v0, "FlowRecordHandler"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "[clearTask]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->f:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "[onStopDownload], th:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
