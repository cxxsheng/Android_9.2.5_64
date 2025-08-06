.class public Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tdf/vsync/IPipelineDriver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver$PipelineDriverRunnable;,
        Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver$PipelineDriverTimerTask;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mInterval:J

.field private mIsDriverStarted:Z

.field private volatile mIsPipelineDriverTaskFinished:Z

.field private mPipelineDriver:J

.field private mTimer:Ljava/util/Timer;


# direct methods
.method public constructor <init>(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v2, 0x8

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->mInterval:J

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->mIsPipelineDriverTaskFinished:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->mIsDriverStarted:Z

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->mTimer:Ljava/util/Timer;

    .line 34
    .line 35
    new-instance v0, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->mHandler:Landroid/os/Handler;

    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    cmp-long v0, p1, v0

    .line 49
    .line 50
    if-lez v0, :cond_1

    .line 51
    .line 52
    iput-wide p1, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->mInterval:J

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->mIsPipelineDriverTaskFinished:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->mIsPipelineDriverTaskFinished:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private startDriver(J)V
    .locals 7

    .line 1
    iput-wide p1, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->mPipelineDriver:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->mTimer:Ljava/util/Timer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->mTimer:Ljava/util/Timer;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver$PipelineDriverTimerTask;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver$PipelineDriverTimerTask;-><init>(Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;J)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    iget-wide v5, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->mInterval:J

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->mIsDriverStarted:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->mPipelineDriver:J

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->startDriver(J)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public start(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->mIsDriverStarted:Z

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->startDriver(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->mTimer:Ljava/util/Timer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
