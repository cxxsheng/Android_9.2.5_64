.class public Lcom/tencent/rmonitor/DebugInterfaceProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/DebugInterface;


# static fields
.field private static b:Z


# instance fields
.field private final a:Lcom/tencent/rmonitor/base/config/b;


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
    new-instance v0, Lcom/tencent/rmonitor/base/config/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/config/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/rmonitor/DebugInterfaceProxy;->a:Lcom/tencent/rmonitor/base/config/b;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/DebugInterfaceProxy;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method static b(Landroid/app/Activity;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/tencent/rmonitor/DebugInterfaceProxy;->c(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 11
    .line 12
    const-string/jumbo v2, "RMonitor_debug"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "showDebugTip fail"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, p0}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return v0
.end method

.method private static c(Landroid/app/Activity;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/DebugInterfaceProxy$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/DebugInterfaceProxy$1;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMainThread(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method


# virtual methods
.method public addConfigUpdaterForDebug(Landroid/app/Activity;Lcom/tencent/rmonitor/base/config/g;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/rmonitor/DebugInterfaceProxy;->b(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-boolean p1, Lcom/tencent/rmonitor/DebugInterfaceProxy;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/rmonitor/DebugInterfaceProxy;->a:Lcom/tencent/rmonitor/base/config/b;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/tencent/rmonitor/base/config/b;->a(Lcom/tencent/rmonitor/base/config/g;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public refreshConfigForDebug(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/rmonitor/DebugInterfaceProxy;->b(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-boolean p1, Lcom/tencent/rmonitor/DebugInterfaceProxy;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/rmonitor/DebugInterfaceProxy;->a:Lcom/tencent/rmonitor/base/config/b;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/rmonitor/base/config/b;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public removeConfigUpdaterForDebug(Landroid/app/Activity;Lcom/tencent/rmonitor/base/config/g;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/rmonitor/DebugInterfaceProxy;->b(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-boolean p1, Lcom/tencent/rmonitor/DebugInterfaceProxy;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/rmonitor/DebugInterfaceProxy;->a:Lcom/tencent/rmonitor/base/config/b;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/tencent/rmonitor/base/config/b;->c(Lcom/tencent/rmonitor/base/config/g;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setDebugMode(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/rmonitor/DebugInterfaceProxy;->b(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sput-boolean p2, Lcom/tencent/rmonitor/DebugInterfaceProxy;->b:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/rmonitor/DebugInterfaceProxy;->a:Lcom/tencent/rmonitor/base/config/b;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/rmonitor/base/config/b;->setDebugMode(Z)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/tencent/bugly/common/utils/DebugConfig;->INSTANCE:Lcom/tencent/bugly/common/utils/DebugConfig;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/bugly/common/utils/DebugConfig;->setDebugMode(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
