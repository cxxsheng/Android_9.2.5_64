.class public Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils$UpdateDeviceStatusTask;
    }
.end annotation


# static fields
.field private static volatile f:Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;


# instance fields
.field private a:F

.field private b:I

.field private c:I

.field private d:Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils$UpdateDeviceStatusTask;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->h(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()I
    .locals 1

    .line 1
    const/16 v0, 0x1388

    .line 2
    .line 3
    invoke-static {v0}, Lbs3/k;->t(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static e()Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->f:Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->f:Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->f:Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;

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
    sget-object v0, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->f:Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;

    .line 25
    .line 26
    return-object v0
.end method

.method private f()Z
    .locals 1

    .line 1
    invoke-static {}, Lbs3/k;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private h(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils$UpdateDeviceStatusTask;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils$UpdateDeviceStatusTask;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->d:Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils$UpdateDeviceStatusTask;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->d:Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils$UpdateDeviceStatusTask;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->d()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->d:Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils$UpdateDeviceStatusTask;

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/tool/CpuUtil;->a:Lcom/tencent/mobileqq/perf/tool/CpuUtil;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/tool/CpuUtil;->g(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->a:F

    .line 12
    .line 13
    return-void
.end method

.method private j()V
    .locals 5

    .line 1
    const-string/jumbo v0, "QCircleDeviceUsageUtils"

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->isAppOnForeground(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->i()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->k()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    sub-long/2addr v3, v1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "[updateDeviceUsageInfo] cpu:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->a:F

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, " | currentFd:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->b:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, " | maxFdLimit: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->c:I

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, " | cost: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v1

    .line 85
    const/4 v2, 0x2

    .line 86
    const-string/jumbo v3, "[updateDeviceUsageInfo] ex: "

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/tools/e;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->b:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqperf/tools/e;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->d:Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils$UpdateDeviceStatusTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->d:Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils$UpdateDeviceStatusTask;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->remove(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
