.class public Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;
.super Lcom/tencent/qqlive/module/videoreport/collect/DefaultEventListener;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$IAppEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptState;,
        Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DetectInterceptorsMonitor"


# instance fields
.field private mCurrentActivityStr:Ljava/lang/String;

.field private mInterceptActivities:Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundInterceptActivities;

.field private mInterceptDuration:J

.field private mInterceptState:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;

.field private mIsForeground:Z

.field private mStartTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/collect/DefaultEventListener;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mInterceptDuration:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mStartTime:J

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mInterceptState:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundInterceptActivities;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundInterceptActivities;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mInterceptActivities:Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundInterceptActivities;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->init()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->registerEventListener(Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private resetMonitorTime()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mStartTime:J

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public clearInterceptActivities()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mInterceptActivities:Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundInterceptActivities;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundInterceptActivities;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getInterceptActivities()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mInterceptActivities:Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundInterceptActivities;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundInterceptActivities;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getInterceptDuration()J
    .locals 2

    .line 1
    const-string/jumbo v0, "inquire"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->triggerTiming(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mInterceptDuration:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public onActivityPause(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "activity pause: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mCurrentActivityStr:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->triggerTiming(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mInterceptState:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;->onActivityPause(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mCurrentActivityStr:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mInterceptState:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;->onActivityResume(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mInterceptState:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;->isIntercept()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mInterceptState:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;->getState()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    if-ne v1, v0, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->resetMonitorTime()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mInterceptActivities:Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundInterceptActivities;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundInterceptActivities;->onIntercept(Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "Intercept duration start timing: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mCurrentActivityStr:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v0, "DetectInterceptorsMonitor"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public onAppIn()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mIsForeground:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->resetMonitorTime()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAppOut(Z)V
    .locals 0

    .line 1
    const-string/jumbo p1, "app out"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->triggerTiming(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mInterceptState:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;->onAppOut()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mIsForeground:Z

    .line 14
    .line 15
    return-void
.end method

.method declared-synchronized triggerTiming(Ljava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mIsForeground:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "DetectInterceptorsMonitor"

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Interrupt intercept duration updating for app is background now, from: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :cond_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mInterceptState:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;->isIntercept()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "DetectInterceptorsMonitor"

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "Interrupt intercept duration updating for activity not intercept, Activity: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mCurrentActivityStr:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, ", from: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_2
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :cond_3
    :try_start_2
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mInterceptDuration:J

    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    iget-wide v4, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mStartTime:J

    .line 104
    .line 105
    sub-long/2addr v2, v4

    .line 106
    add-long/2addr v0, v2

    .line 107
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mInterceptDuration:J

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    const-string/jumbo v0, "DetectInterceptorsMonitor"

    .line 120
    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "Intercept duration update: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->mInterceptDuration:J

    .line 134
    .line 135
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, ", from: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->resetMonitorTime()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    .line 156
    .line 157
    monitor-exit p0

    .line 158
    return-void

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    monitor-exit p0

    .line 161
    throw p1
.end method
