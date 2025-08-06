.class public final Lcom/tencent/rmonitor/launch/AppLaunchMonitor;
.super Lcom/tencent/rmonitor/common/lifecycle/f;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/launch/ActivityThreadHacker$IApplicationCreateListener;
.implements Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$OnLaunchCompleteListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/launch/AppLaunchMonitor$CheckAppLaunchStageFrom;
    }
.end annotation


# static fields
.field private static G:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;


# instance fields
.field private final C:Lcom/tencent/rmonitor/launch/c;

.field private final D:Lcom/tencent/rmonitor/launch/LandingPageTracer;

.field private E:Lcom/tencent/rmonitor/launch/d;

.field private F:Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;

.field private d:I

.field private e:Z

.field private f:Z

.field private h:Lcom/tencent/rmonitor/launch/ActivityThreadHacker;

.field private i:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;

.field private final m:Lcom/tencent/rmonitor/launch/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/common/lifecycle/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->d:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->e:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->f:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->h:Lcom/tencent/rmonitor/launch/ActivityThreadHacker;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->i:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->E:Lcom/tencent/rmonitor/launch/d;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->F:Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/rmonitor/launch/b;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getProcessLaunchId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/rmonitor/launch/b;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->m:Lcom/tencent/rmonitor/launch/b;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/rmonitor/launch/c;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/rmonitor/launch/c;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->C:Lcom/tencent/rmonitor/launch/c;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/rmonitor/launch/LandingPageTracer;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/rmonitor/launch/LandingPageTracer;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->D:Lcom/tencent/rmonitor/launch/LandingPageTracer;

    .line 45
    .line 46
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->i:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverJellyBeanMr2()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;-><init>(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$OnLaunchCompleteListener;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->i:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static getInstance()Lcom/tencent/rmonitor/launch/AppLaunchMonitor;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->G:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->G:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->G:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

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
    sget-object v0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->G:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 25
    .line 26
    return-object v0
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->i:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->destroy()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->i:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;

    .line 11
    .line 12
    return-void
.end method

.method private i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->F:Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->F:Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->E:Lcom/tencent/rmonitor/launch/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rmonitor/launch/d;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method


# virtual methods
.method public addActivityNameBeforeLanding(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->D:Lcom/tencent/rmonitor/launch/LandingPageTracer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/launch/LandingPageTracer;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addLandingActivityName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->D:Lcom/tencent/rmonitor/launch/LandingPageTracer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/launch/LandingPageTracer;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addSpan(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v2, p5, p3

    .line 6
    .line 7
    if-ltz v2, :cond_1

    .line 8
    .line 9
    cmp-long v2, p5, v0

    .line 10
    .line 11
    if-gtz v2, :cond_1

    .line 12
    .line 13
    cmp-long v2, p3, v0

    .line 14
    .line 15
    if-gtz v2, :cond_1

    .line 16
    .line 17
    sub-long/2addr v0, p3

    .line 18
    const-wide/32 v2, 0x2bf20

    .line 19
    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->m:Lcom/tencent/rmonitor/launch/b;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-wide v4, p3

    .line 31
    move-wide v6, p5

    .line 32
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/rmonitor/launch/b;->a(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    new-array v1, v0, [Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "RMonitor_launch_Monitor"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, v2, v3

    .line 51
    .line 52
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p3, 0x1

    .line 57
    aput-object p1, v2, p3

    .line 58
    .line 59
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aput-object p1, v2, v0

    .line 64
    .line 65
    const-string/jumbo p1, "addSpan fail for [name: %s, start: %s, end: %s]"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    aput-object p1, v1, p3

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public addTag(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->C:Lcom/tencent/rmonitor/launch/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/launch/c;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enableCheckActivityBeforeLanding(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->D:Lcom/tencent/rmonitor/launch/LandingPageTracer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/launch/LandingPageTracer;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public endSpanFromLaunch(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->F:Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->addSpan(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_launch_Monitor"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "checkAppLaunchStage"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->F:Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->E:Lcom/tencent/rmonitor/launch/d;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->i()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->E:Lcom/tencent/rmonitor/launch/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/rmonitor/launch/d;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->h:Lcom/tencent/rmonitor/launch/ActivityThreadHacker;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->j()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->j()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->k()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->h()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method protected g(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)Lcom/tencent/rmonitor/launch/LandingPageTracer$CheckResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->D:Lcom/tencent/rmonitor/launch/LandingPageTracer;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/launch/LandingPageTracer;->c(Ljava/lang/String;)Lcom/tencent/rmonitor/launch/LandingPageTracer$CheckResult;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getAppLaunchMode()Lcom/tencent/rmonitor/launch/AppLaunchMode;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/launch/AppLaunchMode;->UNKNOWN:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->F:Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->b()Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public getEarliestSpanStartTimeInMs()J
    .locals 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->m:Lcom/tencent/rmonitor/launch/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/launch/b;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public isStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method protected l(Lcom/tencent/rmonitor/launch/AppLaunchMonitor$CheckAppLaunchStageFrom;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "RMonitor_launch_Monitor"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v3, "postCheckAppLaunchStageTask, from: "

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor$CheckAppLaunchStageFrom;->FROM_WARM_LAUNCH:Lcom/tencent/rmonitor/launch/AppLaunchMonitor$CheckAppLaunchStageFrom;

    .line 29
    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->i()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor$CheckAppLaunchStageFrom;->FROM_ON_APPLICATION_CREATE_TIME_OUT:Lcom/tencent/rmonitor/launch/AppLaunchMonitor$CheckAppLaunchStageFrom;

    .line 40
    .line 41
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    const-wide/32 v0, 0x2bf20

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-wide/16 v0, 0x1f4

    .line 48
    .line 49
    :goto_0
    new-instance p1, Lcom/tencent/rmonitor/launch/AppLaunchMonitor$1;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor$1;-><init>(Lcom/tencent/rmonitor/launch/AppLaunchMonitor;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMainThread(Ljava/lang/Runnable;J)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected m(Ljava/lang/String;JJJ)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    new-instance v9, Lcom/tencent/rmonitor/launch/a;

    .line 3
    .line 4
    move-object v1, v9

    .line 5
    move-object v2, p1

    .line 6
    move-wide v3, p2

    .line 7
    move-wide v5, p4

    .line 8
    move-wide/from16 v7, p6

    .line 9
    .line 10
    invoke-direct/range {v1 .. v8}, Lcom/tencent/rmonitor/launch/a;-><init>(Ljava/lang/String;JJJ)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->m:Lcom/tencent/rmonitor/launch/b;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/rmonitor/launch/b;->f()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v9, v1}, Lcom/tencent/rmonitor/launch/a;->d(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->C:Lcom/tencent/rmonitor/launch/c;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/rmonitor/launch/c;->c()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v9, v1}, Lcom/tencent/rmonitor/launch/a;->e(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/rmonitor/launch/AppLaunchReporter;->getInstance()Lcom/tencent/rmonitor/launch/AppLaunchReporter;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v9}, Lcom/tencent/rmonitor/launch/AppLaunchReporter;->report(Lcom/tencent/rmonitor/launch/a;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->m:Lcom/tencent/rmonitor/launch/b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/rmonitor/launch/b;->c()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->C:Lcom/tencent/rmonitor/launch/c;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/rmonitor/launch/c;->b()V

    .line 46
    .line 47
    .line 48
    iget v1, v0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->d:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    add-int/2addr v1, v2

    .line 52
    iput v1, v0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->d:I

    .line 53
    .line 54
    const/16 v3, 0xa

    .line 55
    .line 56
    if-lt v1, v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->stop()V

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    new-array v3, v3, [Ljava/lang/String;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const-string/jumbo v5, "RMonitor_launch_Monitor"

    .line 68
    .line 69
    .line 70
    aput-object v5, v3, v4

    .line 71
    .line 72
    const-string/jumbo v4, "report, result: "

    .line 73
    .line 74
    .line 75
    aput-object v4, v3, v2

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-virtual {v9}, Lcom/tencent/rmonitor/launch/a;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aput-object v4, v3, v2

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method protected n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/launch/AppLaunchReporter;->getInstance()Lcom/tencent/rmonitor/launch/AppLaunchReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/rmonitor/launch/AppLaunchReporter;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityLaunchComplete(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)V
    .locals 4
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->F:Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->i(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->E:Lcom/tencent/rmonitor/launch/d;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/launch/d;->i(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    new-array v1, v1, [Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "RMonitor_launch_Monitor"

    .line 26
    .line 27
    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const-string/jumbo v3, "onLaunchComplete"

    .line 32
    .line 33
    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {p1}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v1, v2

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public onApplicationCreateEnd()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->isStarted()Z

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
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->F:Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->j()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onApplicationLaunchEnd(Lcom/tencent/rmonitor/launch/AppLaunchMode;)V
    .locals 1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->F:Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->q(Lcom/tencent/rmonitor/launch/AppLaunchMode;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->F:Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->E:Lcom/tencent/rmonitor/launch/d;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/rmonitor/launch/d;->g()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    :cond_2
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->e()V

    .line 28
    .line 29
    .line 30
    :cond_3
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->i:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->onActivityCreate(Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    :cond_4
    return-void
.end method

.method public onDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->i:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->onActivityDestroy(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->E:Lcom/tencent/rmonitor/launch/d;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/rmonitor/launch/d;->h()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onResume(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->i:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->onActivityResume(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public reportAppFullLaunch()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->isStarted()Z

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
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->F:Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->n()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setUseActivityThreadHacker(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->f:Z

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "RMonitor_launch_Monitor"

    .line 10
    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "setUseActivityThreadHacker, useHacker: "

    .line 16
    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public spanEnd(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->m:Lcom/tencent/rmonitor/launch/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/launch/b;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public spanStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->m:Lcom/tencent/rmonitor/launch/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/rmonitor/launch/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startOnApplicationOnCreate(Landroid/app/Application;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->isStarted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RMonitor_launch_Monitor"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 11
    .line 12
    const-string/jumbo v0, "call startOnApplicationOnCreate fail forAppLaunchMonitor has started before."

    .line 13
    .line 14
    .line 15
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 24
    .line 25
    const-string/jumbo v2, "startOnApplicationOnCreate"

    .line 26
    .line 27
    .line 28
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->e:Z

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;-><init>(Lcom/tencent/rmonitor/launch/AppLaunchMonitor;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->F:Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->l()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/rmonitor/launch/d;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/launch/d;-><init>(Lcom/tencent/rmonitor/launch/AppLaunchMonitor;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->E:Lcom/tencent/rmonitor/launch/d;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->u(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->n(Landroid/app/Application;)V

    .line 59
    .line 60
    .line 61
    iget-boolean p1, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->f:Z

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    new-instance p1, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;-><init>(Lcom/tencent/rmonitor/launch/ActivityThreadHacker$IApplicationCreateListener;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->h:Lcom/tencent/rmonitor/launch/ActivityThreadHacker;

    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->h:Lcom/tencent/rmonitor/launch/ActivityThreadHacker;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->i()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public stop()V
    .locals 3
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->isStarted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RMonitor_launch_Monitor"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 11
    .line 12
    const-string/jumbo v2, "AppLaunchMonitor has not started yet."

    .line 13
    .line 14
    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->v(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->h()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->e:Z

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 33
    .line 34
    const-string/jumbo v2, "stop"

    .line 35
    .line 36
    .line 37
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
