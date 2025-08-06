.class public final Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager$ThreadType;
    }
.end annotation


# static fields
.field public static final FILE:I = 0x3

.field public static final NETWORK:I = 0x2

.field public static final NORMAL:I = 0x1

.field private static volatile a:Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

.field private static volatile c:Landroid/os/Handler;

.field private static d:Landroid/os/HandlerThread;


# instance fields
.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/managers/thread/GdtSDKThreadManagerAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->a:Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->a:Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->a:Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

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
    sget-object v0, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->a:Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 25
    .line 26
    return-object v0
.end method

.method public static getSubThreadHandler()Landroid/os/Handler;
    .locals 4

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->c:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 13
    .line 14
    const-string/jumbo v2, "GdtSubThread"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->d:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    :try_start_2
    const-string/jumbo v2, "GdtSDKThreadManager:SUB_THREAD error"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    new-instance v1, Landroid/os/Handler;

    .line 35
    .line 36
    sget-object v2, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->d:Landroid/os/HandlerThread;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->c:Landroid/os/Handler;

    .line 46
    .line 47
    :cond_0
    monitor-exit v0

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v1

    .line 50
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    throw v1

    .line 52
    :cond_1
    :goto_1
    sget-object v0, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->c:Landroid/os/Handler;

    .line 53
    .line 54
    return-object v0
.end method


# virtual methods
.method public final runOnThread(ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;J)V

    return-void
.end method

.method public final runOnThread(ILjava/lang/Runnable;J)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManagerAdapter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManagerAdapter;->runOnThread(ILjava/lang/Runnable;J)V

    return-void

    :cond_1
    const-string/jumbo p1, "GdtSDKThreadManager:adapter is Null"

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final setAdapter(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/managers/thread/GdtSDKThreadManagerAdapter;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method
