.class public final Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$IPCHandler;,
        Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtOuterJumpReport "

.field private static volatile sInstance:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;


# instance fields
.field private volatile mIpcHandler:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$IPCHandler;

.field private volatile mLifeCycleReportListener:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;)Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$IPCHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->mIpcHandler:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$IPCHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$IPCHandler;)Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$IPCHandler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->mIpcHandler:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$IPCHandler;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;)Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->mLifeCycleReportListener:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;)Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->mLifeCycleReportListener:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->clear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->clickStartReal(Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clear()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$3;-><init>(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private clickStartReal(Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$2;-><init>(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static getInstance()Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->sInstance:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->sInstance:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->sInstance:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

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
    sget-object v0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->sInstance:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public clickStart(Lcom/tencent/ad/tangram/Ad;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "GdtOuterJumpReport "

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "[clickStart] no need reporter"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/process/AdProcessManager;->isOnMainProcess()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "update isOnMainProcess == null"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$1;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$1;-><init>(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;Lcom/tencent/ad/tangram/Ad;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/ad/tangram/Ad;->getPosId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->pid:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->aid:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->traceid:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->clickStartReal(Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public registerOuterReportHandler()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$4;-><init>(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
