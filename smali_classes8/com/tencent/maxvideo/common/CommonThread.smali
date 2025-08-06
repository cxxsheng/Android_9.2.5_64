.class public final Lcom/tencent/maxvideo/common/CommonThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static TAG:Ljava/lang/String;

.field private static instance:Lcom/tencent/maxvideo/common/CommonThread;

.field private static mHandler:Landroid/os/Handler;

.field private static mIsStart:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2d2f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/maxvideo/common/CommonThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "CommonThread"

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/maxvideo/common/CommonThread;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    sput-boolean v1, Lcom/tencent/maxvideo/common/CommonThread;->mIsStart:Z

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/maxvideo/common/CommonThread;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/tencent/maxvideo/common/CommonThread;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/tencent/maxvideo/common/CommonThread;->instance:Lcom/tencent/maxvideo/common/CommonThread;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/maxvideo/common/CommonThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static declared-synchronized getCommonThreadId()I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/maxvideo/common/CommonThread;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/maxvideo/common/CommonThread;->instance:Lcom/tencent/maxvideo/common/CommonThread;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getThreadId()I

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0

    .line 14
    throw v1
.end method

.method public static declared-synchronized getCommonThreadLooper()Landroid/os/Looper;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/maxvideo/common/CommonThread;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/maxvideo/common/CommonThread;->startThread()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/maxvideo/common/CommonThread;->instance:Lcom/tencent/maxvideo/common/CommonThread;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0

    .line 17
    throw v1
.end method

.method private static newHandler()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/maxvideo/common/CommonThread;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/maxvideo/common/CommonThread;->getCommonThreadLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/maxvideo/common/CommonThread;->mHandler:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static declared-synchronized post(Ljava/lang/Runnable;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/maxvideo/common/CommonThread;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/maxvideo/common/CommonThread;->newHandler()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/maxvideo/common/CommonThread;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0

    .line 17
    throw p0
.end method

.method public static declared-synchronized postDelayed(Ljava/lang/Runnable;J)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/maxvideo/common/CommonThread;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/maxvideo/common/CommonThread;->newHandler()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/maxvideo/common/CommonThread;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v1, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0

    .line 17
    throw p0
.end method

.method public static declared-synchronized quitCommonThread()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/maxvideo/common/CommonThread;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/maxvideo/common/CommonThread;->instance:Lcom/tencent/maxvideo/common/CommonThread;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0

    .line 14
    throw v1
.end method

.method public static declared-synchronized removeCallbacks(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/maxvideo/common/CommonThread;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/maxvideo/common/CommonThread;->newHandler()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/maxvideo/common/CommonThread;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method private static startThread()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/maxvideo/common/CommonThread;->mIsStart:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/tencent/maxvideo/common/CommonThread;->mIsStart:Z

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/maxvideo/common/CommonThread;->instance:Lcom/tencent/maxvideo/common/CommonThread;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
