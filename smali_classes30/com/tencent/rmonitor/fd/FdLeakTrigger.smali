.class public Lcom/tencent/rmonitor/fd/FdLeakTrigger;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lo24/b;

.field private final b:Lu24/a;

.field private c:Lcom/tencent/rmonitor/fd/b;

.field private d:I


# direct methods
.method public constructor <init>(Lu24/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo24/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lo24/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->a:Lo24/b;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->d:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->b:Lu24/a;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Lcom/tencent/rmonitor/fd/FdLeakTrigger;IILcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->c(IILcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/rmonitor/fd/FdLeakTrigger;)Lu24/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->b:Lu24/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(IILcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->a:Lo24/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/rmonitor/fd/FdLeakTrigger$a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->e()Lcom/tencent/rmonitor/fd/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, p0, v2, p1, p2}, Lcom/tencent/rmonitor/fd/FdLeakTrigger$a;-><init>(Lcom/tencent/rmonitor/fd/FdLeakTrigger;Lo24/c;II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3, v1}, Lo24/b;->c(IILcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;Lo24/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private d()Z
    .locals 7

    .line 1
    invoke-static {}, Lr24/a;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->e()Lcom/tencent/rmonitor/fd/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1, v0}, Lr24/a;->c(ILr24/b;)Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->g(Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/rmonitor/fd/data/FdBaseResult;->isSuccess()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;->getData()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/rmonitor/fd/cluser/FdCluster;->c(Ljava/util/Map;)Lq24/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "top fd: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v5, "RMonitor_FdLeak_Trigger"

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v4}, Lv24/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    return v3

    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->d()Lcom/tencent/rmonitor/base/config/data/e;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget v4, v4, Lcom/tencent/rmonitor/base/config/data/m;->eventSampleRatio:F

    .line 66
    .line 67
    const-string/jumbo v6, "fd_leak"

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v4}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->g(Ljava/lang/String;F)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    const-string/jumbo v0, "do fd analyze, but not sampled."

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v0}, Lv24/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v3

    .line 83
    :cond_2
    invoke-static {}, Lt24/c;->i()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    new-instance v4, Lcom/tencent/rmonitor/fd/FdLeakTrigger$1;

    .line 88
    .line 89
    invoke-direct {v4, p0, v2, v3, v0}, Lcom/tencent/rmonitor/fd/FdLeakTrigger$1;-><init>(Lcom/tencent/rmonitor/fd/FdLeakTrigger;Lq24/a;ILcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v2, 0x0

    .line 93
    .line 94
    invoke-static {v4, v2, v3}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInDumpThread(Ljava/lang/Runnable;J)V

    .line 95
    .line 96
    .line 97
    return v1
.end method

.method private g(Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/rmonitor/fd/data/FdBaseResult;->getErrorCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->d:I

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->d:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->d:I

    .line 18
    .line 19
    :goto_0
    return-void
.end method


# virtual methods
.method public e()Lcom/tencent/rmonitor/fd/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->c:Lcom/tencent/rmonitor/fd/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lc24/a;->g:Lc24/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Lc24/b;->c()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/rmonitor/base/plugin/listener/IBaseListener;

    .line 31
    .line 32
    check-cast v2, Lcom/tencent/rmonitor/fd/c;

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lcom/tencent/rmonitor/fd/b;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/tencent/rmonitor/fd/b;-><init>(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->c:Lcom/tencent/rmonitor/fd/b;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->c:Lcom/tencent/rmonitor/fd/b;

    .line 46
    .line 47
    return-object v0
.end method

.method public f()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "RMonitor_FdLeak_Trigger"

    .line 6
    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "fd leak detected, but fd dump empty to many times."

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v0}, Lv24/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b:Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;

    .line 18
    .line 19
    const-string/jumbo v1, "fd_leak"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "fd leak detected, but don\'t collect."

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v0}, Lv24/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method
