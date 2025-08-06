.class public final Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0002J\u0006\u0010\u0014\u001a\u00020\rJ\u0012\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0018\u0010\u0018\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "()V",
        "enterAvailMemory",
        "",
        "fpsMonitor",
        "Lcom/tencent/mobileqq/profilecard/report/ProfileFpsMonitor;",
        "hasEnd",
        "",
        "hasStart",
        "monitorManager",
        "Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;",
        "captureMemoryOnStable",
        "",
        "captureMemoryOnStart",
        "endMonitor",
        "scene",
        "",
        "getMemoryInfo",
        "Landroid/app/ActivityManager$MemoryInfo;",
        "onCreate",
        "onPartDestroy",
        "activity",
        "Landroid/app/Activity;",
        "startMonitor",
        "context",
        "Landroid/content/Context;",
        "profilecard-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private enterAvailMemory:J

.field private final fpsMonitor:Lcom/tencent/mobileqq/profilecard/report/ProfileFpsMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasEnd:Z

.field private hasStart:Z

.field private final monitorManager:Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->monitorManager:Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/profilecard/report/ProfileFpsMonitor;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/report/ProfileFpsMonitor;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->fpsMonitor:Lcom/tencent/mobileqq/profilecard/report/ProfileFpsMonitor;

    .line 32
    .line 33
    return-void
.end method

.method private final getMemoryInfo()Landroid/app/ActivityManager$MemoryInfo;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "activity"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/app/ActivityManager;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method


# virtual methods
.method public final captureMemoryOnStable()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    instance-of v0, v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->getMemoryInfo()Landroid/app/ActivityManager$MemoryInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    iget-wide v1, p0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->enterAvailMemory:J

    .line 34
    .line 35
    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 36
    .line 37
    sub-long v3, v1, v3

    .line 38
    .line 39
    long-to-float v0, v3

    .line 40
    const/high16 v3, 0x49800000    # 1048576.0f

    .line 41
    .line 42
    div-float/2addr v0, v3

    .line 43
    float-to-long v3, v0

    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    cmp-long v0, v1, v5

    .line 47
    .line 48
    if-lez v0, :cond_4

    .line 49
    .line 50
    cmp-long v0, v3, v5

    .line 51
    .line 52
    if-lez v0, :cond_4

    .line 53
    .line 54
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformanceHelper;->reportMemoryIncrement(J)V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method public final captureMemoryOnStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->getMemoryInfo()Landroid/app/ActivityManager$MemoryInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->enterAvailMemory:J

    .line 26
    .line 27
    return-void
.end method

.method public final endMonitor(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "scene"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->hasStart:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->hasEnd:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->hasEnd:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->monitorManager:Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->stop()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->fpsMonitor:Lcom/tencent/mobileqq/profilecard/report/ProfileFpsMonitor;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/report/ProfileFpsMonitor;->onEndFPSFrameMonitor(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->monitorManager:Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->fpsMonitor:Lcom/tencent/mobileqq/profilecard/report/ProfileFpsMonitor;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->injectProxyImpl(Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/part/b;->a(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->monitorManager:Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->release()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/b;->c(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/b;->d(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onPartSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/part/b;->e(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onPartStart(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/b;->f(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onPartStop(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/b;->g(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final startMonitor(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "scene"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->hasStart:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->hasStart:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->fpsMonitor:Lcom/tencent/mobileqq/profilecard/report/ProfileFpsMonitor;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/profilecard/report/ProfileFpsMonitor;->onBeginFPSFrameMonitor(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/report/ProfilePerformancePart;->monitorManager:Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->start(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method
