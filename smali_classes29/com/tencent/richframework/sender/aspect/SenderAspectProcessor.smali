.class public Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lorg/aspectj/lang/annotation/Aspect;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SenderAspectProcessor"

.field private static synthetic ajc$initFailureCause:Ljava/lang/Throwable;

.field public static synthetic ajc$perSingletonInstance:Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;->ajc$postClinit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    sput-object v0, Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;->ajc$initFailureCause:Ljava/lang/Throwable;

    .line 7
    .line 8
    :goto_0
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

.method private static synthetic ajc$postClinit()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;->ajc$perSingletonInstance:Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;

    .line 7
    .line 8
    return-void
.end method

.method public static aspectOf()Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;->ajc$perSingletonInstance:Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lorg/aspectj/lang/NoAspectBoundException;

    .line 7
    .line 8
    const-string/jumbo v1, "com.tencent.richframework.sender.aspect.SenderAspectProcessor"

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;->ajc$initFailureCause:Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lorg/aspectj/lang/NoAspectBoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public static hasAspect()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;->ajc$perSingletonInstance:Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method


# virtual methods
.method public doAroundThrottlingDelay(Lorg/aspectj/lang/ProceedingJoinPoint;Lcom/tencent/richframework/sender/aspect/ThrottlingDelay;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Lorg/aspectj/lang/annotation/Around;
        value = "execution(@com.tencent.richframework.sender.aspect.ThrottlingDelay * *(..)) && @annotation(throttlingDelayParam)"
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    new-array p2, p2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "throttlingDelayParam is null"

    .line 10
    .line 11
    .line 12
    aput-object v1, p2, v0

    .line 13
    .line 14
    const-string/jumbo v0, "SenderAspectProcessor"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {p2}, Lcom/tencent/richframework/sender/aspect/ThrottlingDelay;->tag()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p2}, Lcom/tencent/richframework/sender/aspect/ThrottlingDelay;->timeInterval()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v0}, Lcom/tencent/richframework/sender/util/EventControlUtils;->getLastTime(Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    sub-long v5, v3, v5

    .line 44
    .line 45
    cmp-long p2, v5, v1

    .line 46
    .line 47
    if-ltz p2, :cond_3

    .line 48
    .line 49
    :cond_1
    invoke-static {v0, v3, v4}, Lcom/tencent/richframework/sender/util/EventControlUtils;->setLastTime(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/richframework/sender/util/EventControlUtils;->getTimer(Ljava/lang/String;)Ljava/util/Timer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/util/Timer;->cancel()V

    .line 59
    .line 60
    .line 61
    :cond_2
    new-instance p2, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 62
    .line 63
    invoke-direct {p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor$1;

    .line 67
    .line 68
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor$1;-><init>(Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;Ljava/lang/String;Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v3, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p2}, Lcom/tencent/richframework/sender/util/EventControlUtils;->setTimer(Ljava/lang/String;Ljava/util/Timer;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public pointCutThrottlingDelay()V
    .locals 0
    .annotation runtime Lorg/aspectj/lang/annotation/Pointcut;
        value = "@annotation(com.tencent.biz.qqcircle.aspectj.ThrottlingDelay)"
    .end annotation

    .line 1
    return-void
.end method
