.class public Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniAppPrelaunchRecorder"

.field private static volatile sInstance:Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;


# instance fields
.field private volatile mIsCheckinColdStart:Z

.field private volatile mOnFlutterTaskDoneTime:J

.field private volatile mOnMiniAppStartTime:J

.field private volatile mOnPrelaunch:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->mIsCheckinColdStart:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->reset()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static get()Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->sInstance:Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->sInstance:Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->sInstance:Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;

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
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->sInstance:Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;

    .line 25
    .line 26
    return-object v0
.end method

.method public static release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->sInstance:Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;

    .line 3
    .line 4
    return-void
.end method

.method private reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->mOnPrelaunch:Z

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->mOnFlutterTaskDoneTime:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->mOnMiniAppStartTime:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public isCheckinColdStart()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->mIsCheckinColdStart:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->mIsCheckinColdStart:Z

    .line 7
    .line 8
    :cond_0
    return v0
.end method

.method public isPrelaunchSuccess()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->mOnPrelaunch:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->mOnFlutterTaskDoneTime:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->mOnMiniAppStartTime:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->mOnMiniAppStartTime:J

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->mOnFlutterTaskDoneTime:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->reset()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "isPrelaunchSuccess "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "MiniAppPrelaunchRecorder"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return v0
.end method

.method public onFlutterTaskDone()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->mOnPrelaunch:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->mOnFlutterTaskDoneTime:J

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "MiniAppPrelaunchRecorder"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onFlutterTaskDone"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onMiniAppStart(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "1108164955"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->mOnPrelaunch:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->mOnMiniAppStartTime:J

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "MiniAppPrelaunchRecorder"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "onMiniAppStart"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onPrelaunch(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "1108164955"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->mOnPrelaunch:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "MiniAppPrelaunchRecorder"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "onPrelaunch"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
