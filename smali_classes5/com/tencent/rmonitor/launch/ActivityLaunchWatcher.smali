.class public Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/RequiresApi;
    api = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;,
        Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;,
        Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$OnLaunchCompleteListener;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$OnLaunchCompleteListener;


# direct methods
.method public constructor <init>(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$OnLaunchCompleteListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->b:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$OnLaunchCompleteListener;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;Landroid/app/Activity;Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->i(Landroid/app/Activity;Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->f(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Landroid/app/Activity;Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p2, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->k:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;-><init>(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p2, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->k:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 37
    .line 38
    const-string/jumbo v0, "RMonitor_launch_ActivityLaunchWatcher"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "addListener"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method private f(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->b:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$OnLaunchCompleteListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$OnLaunchCompleteListener;->onActivityLaunchComplete(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private g(Landroid/app/Activity;)Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;-><init>(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v1
.end method

.method private i(Landroid/app/Activity;Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p2, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->k:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iput-object v1, p2, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->k:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$MyListener;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 33
    .line 34
    const-string/jumbo v0, "RMonitor_launch_ActivityLaunchWatcher"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "removeListener"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_launch_ActivityLaunchWatcher"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "destroy begin"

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
    new-instance v0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$1;-><init>(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMainThread(Ljava/lang/Runnable;J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected e(Landroid/app/Activity;)Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;

    .line 16
    .line 17
    return-object p1
.end method

.method protected h(Landroid/app/Activity;)Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;

    .line 16
    .line 17
    return-object p1
.end method

.method public onActivityCreate(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->g(Landroid/app/Activity;)Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p1, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->i:J

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p1, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public onActivityDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->h(Landroid/app/Activity;)Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->i(Landroid/app/Activity;Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->e(Landroid/app/Activity;)Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->b()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->d(Landroid/app/Activity;Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
