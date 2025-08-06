.class public final Lcom/tencent/rmonitor/looper/LooperMonitor;
.super Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/looper/LooperMonitor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u0000 \u00182\u00020\u0001:\u0001\u0003B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000c\u001a\u00020\u0008H\u0016J\u0008\u0010\r\u001a\u00020\u0008H\u0016J\u0008\u0010\u000e\u001a\u00020\u0008H\u0016J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\nH\u0016R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/rmonitor/looper/LooperMonitor;",
        "Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;",
        "Lcom/tencent/rmonitor/looper/LagObserver;",
        "a",
        "Lcom/tencent/rmonitor/looper/provider/b;",
        "d",
        "Lcom/tencent/rmonitor/looper/provider/c;",
        "e",
        "",
        "start",
        "",
        "isResume",
        "pause",
        "resume",
        "stop",
        "",
        "getPluginName",
        "isRunning",
        "Lcom/tencent/rmonitor/looper/LagObserver;",
        "lagObserver",
        "Z",
        "isStart",
        "<init>",
        "()V",
        "f",
        "rmonitor-looper_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/rmonitor/looper/LooperMonitor$a;


# instance fields
.field private d:Lcom/tencent/rmonitor/looper/LagObserver;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/looper/LooperMonitor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rmonitor/looper/LooperMonitor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rmonitor/looper/LooperMonitor;->f:Lcom/tencent/rmonitor/looper/LooperMonitor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a()Lcom/tencent/rmonitor/looper/LagObserver;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/looper/LooperMonitor;->d()Lcom/tencent/rmonitor/looper/provider/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/tencent/rmonitor/looper/provider/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "vsync"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/rmonitor/looper/d;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/tencent/rmonitor/looper/d;-><init>(Lcom/tencent/rmonitor/looper/provider/b;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/tencent/rmonitor/looper/b;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "Looper.getMainLooper()"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2, v0}, Lcom/tencent/rmonitor/looper/b;-><init>(Landroid/os/Looper;Lcom/tencent/rmonitor/looper/provider/b;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-direct {p0}, Lcom/tencent/rmonitor/looper/LooperMonitor;->e()Lcom/tencent/rmonitor/looper/provider/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/rmonitor/looper/LagObserver;->j(Lcom/tencent/rmonitor/looper/provider/c;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method private final d()Lcom/tencent/rmonitor/looper/provider/b;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/looper/provider/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rmonitor/looper/provider/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/rmonitor/looper/a;->a:Lcom/tencent/rmonitor/looper/a;

    .line 7
    .line 8
    const-string/jumbo v2, "looper_stack"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/looper/a;->a(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lcom/tencent/rmonitor/base/config/data/g;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    check-cast v1, Lcom/tencent/rmonitor/base/config/data/g;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v3, v1, Lcom/tencent/rmonitor/base/config/data/m;->eventSampleRatio:F

    .line 26
    .line 27
    iput v3, v0, Lcom/tencent/rmonitor/looper/provider/b;->a:F

    .line 28
    .line 29
    iget v3, v1, Lcom/tencent/rmonitor/base/config/data/m;->threshold:I

    .line 30
    .line 31
    int-to-long v3, v3

    .line 32
    iput-wide v3, v0, Lcom/tencent/rmonitor/looper/provider/b;->b:J

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/config/data/g;->j()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iput-wide v3, v0, Lcom/tencent/rmonitor/looper/provider/b;->d:J

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/config/data/g;->i()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iput-boolean v3, v0, Lcom/tencent/rmonitor/looper/provider/b;->e:Z

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/rmonitor/base/config/data/g;->L:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/rmonitor/looper/provider/b;->f:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const v1, 0x3dcccccd    # 0.1f

    .line 52
    .line 53
    .line 54
    iput v1, v0, Lcom/tencent/rmonitor/looper/provider/b;->a:F

    .line 55
    .line 56
    const-wide/16 v3, 0xc8

    .line 57
    .line 58
    iput-wide v3, v0, Lcom/tencent/rmonitor/looper/provider/b;->b:J

    .line 59
    .line 60
    const-wide/16 v3, 0x34

    .line 61
    .line 62
    iput-wide v3, v0, Lcom/tencent/rmonitor/looper/provider/b;->d:J

    .line 63
    .line 64
    iput-boolean v2, v0, Lcom/tencent/rmonitor/looper/provider/b;->e:Z

    .line 65
    .line 66
    const-string/jumbo v1, "msg"

    .line 67
    .line 68
    .line 69
    iput-object v1, v0, Lcom/tencent/rmonitor/looper/provider/b;->f:Ljava/lang/String;

    .line 70
    .line 71
    :goto_0
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    new-array v3, v3, [Ljava/lang/String;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const-string/jumbo v5, "RMonitor_lag"

    .line 78
    .line 79
    .line 80
    aput-object v5, v3, v4

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "createLagParam lagParam: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    aput-object v4, v3, v2

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method private final e()Lcom/tencent/rmonitor/looper/provider/c;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/config/ConfigProxy;->INSTANCE:Lcom/tencent/rmonitor/base/config/ConfigProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/ConfigProxy;->getConfig()Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "looper_stack"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->k(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lcom/tencent/rmonitor/base/config/data/g;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    check-cast v0, Lcom/tencent/rmonitor/base/config/data/g;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/data/g;->g()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-double v3, v0

    .line 29
    cmpg-double v0, v1, v3

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->r()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/rmonitor/looper/provider/StackQueueProvider;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/rmonitor/looper/provider/StackQueueProvider;-><init>()V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    new-array v2, v2, [Ljava/lang/String;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const-string/jumbo v4, "RMonitor_lag"

    .line 60
    .line 61
    .line 62
    aput-object v4, v2, v3

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "createLooperStackProvider, stackProvider: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v4, 0x1

    .line 83
    aput-object v3, v2, v4

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method


# virtual methods
.method public getPluginName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "looper_stack"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public isResume()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/LooperMonitor;->d:Lcom/tencent/rmonitor/looper/LagObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rmonitor/looper/LagObserver;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/looper/LooperMonitor;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/looper/LooperMonitor;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/LooperMonitor;->d:Lcom/tencent/rmonitor/looper/LagObserver;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/rmonitor/looper/LagObserver;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/looper/LooperMonitor;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/LooperMonitor;->d:Lcom/tencent/rmonitor/looper/LagObserver;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/rmonitor/looper/LagObserver;->i()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public start()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/looper/a;->a:Lcom/tencent/rmonitor/looper/a;

    .line 2
    .line 3
    const-string/jumbo v1, "looper_stack"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/looper/a;->b(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 15
    .line 16
    const-string/jumbo v3, "RMonitor_lag"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "start Lag Monitor fail for can\'t collect."

    .line 20
    .line 21
    .line 22
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/tencent/rmonitor/looper/LooperMonitor;->e:Z

    .line 30
    .line 31
    const-string/jumbo v0, "can not collect"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;->notifyStartResult(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/rmonitor/looper/LooperMonitor;->e:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    monitor-enter p0

    .line 44
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/rmonitor/looper/LooperMonitor;->e:Z

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/rmonitor/looper/LooperMonitor;->a()Lcom/tencent/rmonitor/looper/LagObserver;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/rmonitor/looper/LagObserver;->k()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/rmonitor/looper/LooperMonitor;->d:Lcom/tencent/rmonitor/looper/LagObserver;

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/rmonitor/looper/LooperMonitor;->e:Z

    .line 60
    .line 61
    :cond_2
    invoke-static {}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->getInstance()Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "looper_stack"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->startGCStat(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    iget-boolean v0, p0, Lcom/tencent/rmonitor/looper/LooperMonitor;->e:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, v2, v0}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;->notifyStartResult(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/4 v0, 0x2

    .line 84
    const-string/jumbo v1, "Lag Observer is null"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;->notifyStartResult(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/rmonitor/looper/LooperMonitor;->resume()V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 94
    .line 95
    const-string/jumbo v1, "RMonitor_lag"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "start Lag Monitors."

    .line 99
    .line 100
    .line 101
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    monitor-exit p0

    .line 111
    throw v0
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/looper/LooperMonitor;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/rmonitor/looper/LooperMonitor;->pause()V

    .line 7
    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/rmonitor/looper/LooperMonitor;->e:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/LooperMonitor;->d:Lcom/tencent/rmonitor/looper/LagObserver;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/rmonitor/looper/LagObserver;->l()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v1, p0, Lcom/tencent/rmonitor/looper/LooperMonitor;->d:Lcom/tencent/rmonitor/looper/LagObserver;

    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/tencent/rmonitor/looper/LooperMonitor;->e:Z

    .line 26
    .line 27
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    invoke-virtual {p0, v2, v1}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;->notifyStopResult(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 34
    .line 35
    const-string/jumbo v1, "RMonitor_lag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "stop Lag Monitor."

    .line 39
    .line 40
    .line 41
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit p0

    .line 51
    throw v0
.end method
