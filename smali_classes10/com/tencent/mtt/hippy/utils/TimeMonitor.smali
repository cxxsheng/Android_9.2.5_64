.class public Lcom/tencent/mtt/hippy/utils/TimeMonitor;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field mCurrentEvent:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;

.field final mEnable:Z

.field mEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;",
            ">;"
        }
    .end annotation
.end field

.field mStartTime:J

.field mTotalTime:I


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mEnable:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public begine()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mStartTime:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mCurrentEvent:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mEvents:Ljava/util/List;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mEvents:Ljava/util/List;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mEvents:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mTotalTime:I

    .line 37
    .line 38
    return-void
.end method

.method public end()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mCurrentEvent:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;->endTime:J

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mEvents:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mCurrentEvent:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-wide v2, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mStartTime:J

    .line 28
    .line 29
    sub-long/2addr v0, v2

    .line 30
    long-to-int v0, v0

    .line 31
    iput v0, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mTotalTime:I

    .line 32
    .line 33
    return-void
.end method

.method public getEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mEvents:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mTotalTime:I

    .line 2
    .line 3
    return v0
.end method

.method public startEvent(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mCurrentEvent:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;

    .line 7
    .line 8
    const-string/jumbo v1, "hippy"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, v0, Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;->endTime:J

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mEvents:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mCurrentEvent:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;

    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "hippy endEvent: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mCurrentEvent:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;->eventName:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->mCurrentEvent:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;

    .line 64
    .line 65
    iput-object p1, v0, Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;->eventName:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iput-wide v2, v0, Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;->startTime:J

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "hippy startEvent: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
