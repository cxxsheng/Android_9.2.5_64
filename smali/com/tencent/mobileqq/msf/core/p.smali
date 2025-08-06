.class public Lcom/tencent/mobileqq/msf/core/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/p$d;,
        Lcom/tencent/mobileqq/msf/core/p$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static A:Landroid/os/HandlerThread; = null

.field private static B:Landroid/os/Handler; = null

.field private static C:Landroid/os/Handler; = null

.field private static D:Landroid/os/Handler; = null

.field private static E:Landroid/os/Handler; = null

.field private static F:Landroid/os/Handler; = null

.field public static final G:I = 0x2

.field public static final H:I = 0x2

.field public static final I:I = 0x3

.field private static J:Ljava/util/concurrent/Executor; = null

.field private static K:Ljava/util/concurrent/Executor; = null

.field private static L:Landroid/os/HandlerThread; = null

.field private static M:Landroid/os/Handler; = null

.field private static N:Landroid/os/HandlerThread; = null

.field private static O:Landroid/os/Handler; = null

.field private static final a:Ljava/lang/String; = "MsfThreadManager"

.field private static b:Landroid/os/HandlerThread; = null

.field private static c:Landroid/os/Handler; = null

.field public static final d:Ljava/lang/String; = "MsfCoreMsgSender"

.field public static final e:Ljava/lang/String; = "MsfCoreSocketReaderNew"

.field public static final f:Ljava/lang/String; = "LightSender"

.field public static final g:Ljava/lang/String; = "LightTcpSenderThread"

.field public static final h:Ljava/lang/String; = "MSFSubHandlerThread"

.field public static final i:Ljava/lang/String; = "MsgSyncControlHandlerThread"

.field public static final j:Ljava/lang/String; = "MsfProbeThread"

.field public static final k:Ljava/lang/String; = "MSFBaseEventDispatchThread"

.field public static final l:Ljava/lang/String; = "MSFNewServiceReceiverThread"

.field public static final m:Ljava/lang/String; = "MSFNewServiceSenderThread"

.field public static final n:Ljava/lang/String; = "MSFNetworkAdapterWorkerThread"

.field public static final o:Ljava/lang/String; = "MSFDeepSleepThread"

.field public static final p:Ljava/lang/String; = "MSFWakeLockThread"

.field public static final q:Ljava/lang/String; = "MSFStandByModeThread"

.field public static final r:Ljava/lang/String; = "MSFPushManagerThread"

.field private static s:Landroid/os/HandlerThread;

.field private static t:Landroid/os/HandlerThread;

.field private static u:Landroid/os/HandlerThread;

.field private static v:Landroid/os/HandlerThread;

.field private static w:Landroid/os/HandlerThread;

.field private static x:Landroid/os/HandlerThread;

.field private static y:Landroid/os/HandlerThread;

.field private static z:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x252e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/core/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static a()Landroid/os/HandlerThread;
    .locals 4

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->v:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    .line 9
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/p;->v:Landroid/os/HandlerThread;

    if-nez v1, :cond_0

    .line 11
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const-string/jumbo v2, "MSFBaseEventDispatchThread"

    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 13
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->v:Landroid/os/HandlerThread;

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v1}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->addHandlerThreadMonitor(ILandroid/os/HandlerThread;)V

    .line 15
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 16
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->v:Landroid/os/HandlerThread;

    return-object v0
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 2
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->K:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 6
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/msf/core/p;->K:Ljava/util/concurrent/Executor;

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->K:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/p$b;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msf/core/p$b;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;Lcom/tencent/mobileqq/msf/core/p$c;)V
    .locals 3
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->J:Ljava/util/concurrent/Executor;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 2
    invoke-static {v1}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/msf/core/p;->J:Ljava/util/concurrent/Executor;

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->J:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/tencent/mobileqq/msf/core/p$a;

    invoke-direct {v2, p1, p0}, Lcom/tencent/mobileqq/msf/core/p$a;-><init>(Lcom/tencent/mobileqq/msf/core/p$c;Ljava/lang/Runnable;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string/jumbo v1, "[postFileTask] task: "

    aput-object v1, p1, v0

    const/4 v0, 0x1

    aput-object p0, p1, v0

    const-string/jumbo p0, "MsfThreadManager"

    .line 4
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void
.end method

.method public static b()Landroid/os/Handler;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->D:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/p;->D:Landroid/os/Handler;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Landroid/os/Handler;

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->c()Landroid/os/HandlerThread;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->D:Landroid/os/Handler;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->D:Landroid/os/Handler;

    return-object v0
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p$d;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c()Landroid/os/HandlerThread;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->x:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/p;->x:Landroid/os/HandlerThread;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 13
    .line 14
    const-string/jumbo v2, "MSFDeepSleepThread"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->x:Landroid/os/HandlerThread;

    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->x:Landroid/os/HandlerThread;

    .line 31
    .line 32
    return-object v0
.end method

.method public static d()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->E:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/p;->E:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->e()Landroid/os/HandlerThread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->E:Landroid/os/Handler;

    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->E:Landroid/os/Handler;

    .line 33
    .line 34
    return-object v0
.end method

.method public static e()Landroid/os/HandlerThread;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->w:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/p;->w:Landroid/os/HandlerThread;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 13
    .line 14
    const-string/jumbo v2, "MSFNewServiceReceiverThread"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->w:Landroid/os/HandlerThread;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-virtual {v2, v3, v1}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->addHandlerThreadMonitor(ILandroid/os/HandlerThread;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1

    .line 42
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->w:Landroid/os/HandlerThread;

    .line 43
    .line 44
    return-object v0
.end method

.method public static f()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->F:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/p;->F:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->g()Landroid/os/HandlerThread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->F:Landroid/os/Handler;

    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->F:Landroid/os/Handler;

    .line 33
    .line 34
    return-object v0
.end method

.method public static g()Landroid/os/HandlerThread;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->y:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/p;->y:Landroid/os/HandlerThread;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 13
    .line 14
    const-string/jumbo v2, "MSFNewServiceSenderThread"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->y:Landroid/os/HandlerThread;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v3, v1}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->addHandlerThreadMonitor(ILandroid/os/HandlerThread;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1

    .line 42
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->y:Landroid/os/HandlerThread;

    .line 43
    .line 44
    return-object v0
.end method

.method public static h()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->C:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/p;->C:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->l()Landroid/os/HandlerThread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->C:Landroid/os/Handler;

    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->C:Landroid/os/Handler;

    .line 33
    .line 34
    return-object v0
.end method

.method public static i()Landroid/os/HandlerThread;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->A:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/p;->A:Landroid/os/HandlerThread;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 13
    .line 14
    const-string/jumbo v2, "MSFPushManagerThread"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->A:Landroid/os/HandlerThread;

    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->A:Landroid/os/HandlerThread;

    .line 31
    .line 32
    return-object v0
.end method

.method public static j()Landroid/os/HandlerThread;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->z:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/p;->z:Landroid/os/HandlerThread;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 13
    .line 14
    const-string/jumbo v2, "MSFStandByModeThread"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->z:Landroid/os/HandlerThread;

    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->z:Landroid/os/HandlerThread;

    .line 31
    .line 32
    return-object v0
.end method

.method public static k()Landroid/os/HandlerThread;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->u:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/p;->u:Landroid/os/HandlerThread;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 13
    .line 14
    const-string/jumbo v2, "MSFWakeLockThread"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->u:Landroid/os/HandlerThread;

    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->u:Landroid/os/HandlerThread;

    .line 31
    .line 32
    return-object v0
.end method

.method public static l()Landroid/os/HandlerThread;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->t:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/p;->t:Landroid/os/HandlerThread;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 13
    .line 14
    const-string/jumbo v2, "MsfProbeThread"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->t:Landroid/os/HandlerThread;

    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->t:Landroid/os/HandlerThread;

    .line 31
    .line 32
    return-object v0
.end method

.method public static m()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->M:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/p;->M:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->n()Landroid/os/HandlerThread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->M:Landroid/os/Handler;

    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->M:Landroid/os/Handler;

    .line 33
    .line 34
    return-object v0
.end method

.method public static n()Landroid/os/HandlerThread;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->L:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 9
    .line 10
    const-string/jumbo v2, "MSFNetHandlerThread"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->L:Landroid/os/HandlerThread;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-virtual {v2, v3, v1}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->addHandlerThreadMonitor(ILandroid/os/HandlerThread;)V

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v1

    .line 38
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->L:Landroid/os/HandlerThread;

    .line 39
    .line 40
    return-object v0
.end method

.method public static o()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->O:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/p;->O:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->p()Landroid/os/HandlerThread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->O:Landroid/os/Handler;

    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->O:Landroid/os/Handler;

    .line 33
    .line 34
    return-object v0
.end method

.method public static p()Landroid/os/HandlerThread;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->N:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 9
    .line 10
    const-string/jumbo v2, "MSFNetworkRefreshThread"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->N:Landroid/os/HandlerThread;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->N:Landroid/os/HandlerThread;

    .line 27
    .line 28
    return-object v0
.end method

.method public static q()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/p;->c:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->r()Landroid/os/HandlerThread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->c:Landroid/os/Handler;

    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->c:Landroid/os/Handler;

    .line 33
    .line 34
    return-object v0
.end method

.method public static r()Landroid/os/HandlerThread;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->b:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 9
    .line 10
    const-string/jumbo v2, "MSF_StatReportThread"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->b:Landroid/os/HandlerThread;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->b:Landroid/os/HandlerThread;

    .line 27
    .line 28
    return-object v0
.end method

.method public static s()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->B:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/p;->B:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->t()Landroid/os/HandlerThread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->B:Landroid/os/Handler;

    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->B:Landroid/os/Handler;

    .line 33
    .line 34
    return-object v0
.end method

.method public static t()Landroid/os/HandlerThread;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->s:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msf/core/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 9
    .line 10
    const-string/jumbo v2, "MSFSubHandlerThread"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tencent/mobileqq/msf/core/p;->s:Landroid/os/HandlerThread;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-virtual {v2, v3, v1}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->addHandlerThreadMonitor(ILandroid/os/HandlerThread;)V

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v1

    .line 38
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/p;->s:Landroid/os/HandlerThread;

    .line 39
    .line 40
    return-object v0
.end method
