.class public Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;
.implements Landroid/view/ViewTreeObserver$OnDrawListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroid/support/annotation/RequiresApi;
    api = 0x12
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "MyListener"
.end annotation


# instance fields
.field private final d:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;

.field private e:J

.field private f:J

.field final synthetic this$0:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;


# direct methods
.method public constructor <init>(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->this$0:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->e:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->f:J

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->d:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;

    .line 13
    .line 14
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "RMonitor_launch_ActivityLaunchWatcher"

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", activity: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->d:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->b:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v2, 0x1

    .line 46
    aput-object p1, v1, v2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->d:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->e:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->f:J

    .line 16
    .line 17
    :cond_0
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->d:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->a(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->this$0:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->d:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->c(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method


# virtual methods
.method public onDraw()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->d:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "onDraw"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->d:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->d:Z

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->f:J

    .line 23
    .line 24
    const-wide/16 v0, 0x3e8

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMainThread(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->d:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->c:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "onWindowFocusChanged"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->e:J

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->e()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/bugly/common/thread/ThreadManager;->cancelFromMainThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    const-string/jumbo v0, "run"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;->e()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
