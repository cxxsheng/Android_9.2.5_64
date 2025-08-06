.class final Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TimingCacheReporter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u00c2\u0002\u0018\u00002\u00020\u0001:\u0001\u0014B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0008H\u0002J(\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0004H\u0002J\u000e\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0008R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R*\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008`\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter;",
        "",
        "()V",
        "REPORT_MIN_INTERVAL_MS",
        "",
        "stack2ProblemMap",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;",
        "Lkotlin/collections/HashMap;",
        "reportProblem",
        "",
        "p",
        "reportViolationForMR",
        "type",
        "stackTrace",
        "cost",
        "",
        "count",
        "tryReport",
        "Problem",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final INSTANCE:Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REPORT_MIN_INTERVAL_MS:I = 0x7530

.field private static final stack2ProblemMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x753f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter;->INSTANCE:Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter;->stack2ProblemMap:Ljava/util/HashMap;

    .line 35
    .line 36
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final reportProblem(Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;->getMethodName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;->getStackTrace()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;->getCost()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;->getCount()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    move-object v0, p0

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter;->reportViolationForMR(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final reportViolationForMR(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/qqperf/debug/report/PerfProblemBusinessHandler;->d:Lcom/tencent/qqperf/debug/report/PerfProblemBusinessHandler$a;

    .line 2
    .line 3
    new-instance v11, Le04/c;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    const/16 v9, 0x30

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    move-object v1, v11

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-wide v4, p3

    .line 14
    move/from16 v6, p5

    .line 15
    .line 16
    invoke-direct/range {v1 .. v10}, Le04/c;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v11}, Lcom/tencent/qqperf/debug/report/PerfProblemBusinessHandler$a;->c(Le04/f;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final tryReport(Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "p"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;->getStackTrace()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/tencent/open/base/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter;->stack2ProblemMap:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;->getCount()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;->getLastReportTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;->getLastReportTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    sub-long/2addr v0, v3

    .line 56
    const-wide/16 v3, 0x7530

    .line 57
    .line 58
    cmp-long v0, v0, v3

    .line 59
    .line 60
    if-lez v0, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter;->reportProblem(Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;->getCount()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;->getLastReportTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor$TimingCacheReporter$Problem;->setLastReportTime(J)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-string/jumbo v2, "key"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method
