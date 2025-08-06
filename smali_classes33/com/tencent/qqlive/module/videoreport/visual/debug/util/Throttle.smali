.class public Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private delay:Ljava/lang/Long;

.field private volatile needWait:Z

.field private runnable:Ljava/lang/Runnable;

.field private timer:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;->runnable:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;->delay:Ljava/lang/Long;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;->timer:Ljava/util/Timer;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;->runnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;->needWait:Z

    .line 2
    .line 3
    return p1
.end method

.method public static build(Ljava/lang/Runnable;J)Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;-><init>(Ljava/lang/Runnable;J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;->needWait:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;->needWait:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;->timer:Ljava/util/Timer;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle$1;-><init>(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;->delay:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
