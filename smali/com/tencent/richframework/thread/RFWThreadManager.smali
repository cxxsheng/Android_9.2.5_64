.class public Lcom/tencent/richframework/thread/RFWThreadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/thread/RFWThreadManager$WeakAsyncTask;,
        Lcom/tencent/richframework/thread/RFWThreadManager$DelayRunnable;,
        Lcom/tencent/richframework/thread/RFWThreadManager$ThreadPoolType;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "RFWThreadManager"

.field private static final THIS_OBJ_NAME:Ljava/lang/String; = "this$0"

.field protected static final THREAD_NAME_PREFIX:Ljava/lang/String; = "rfw_thread_"

.field protected static final THREAD_NAME_VIDEO:Ljava/lang/String; = "rfw_thread_video"

.field protected static final THREAD_TYPE_ASYNC_DISPLAY:I = 0x4

.field protected static final THREAD_TYPE_FILE:I = 0x2

.field protected static final THREAD_TYPE_NET:I = 0x1

.field protected static final THREAD_TYPE_NORMAL_SUB:I = 0x3

.field protected static final THREAD_TYPE_NOT_FOUND:I = -0x1

.field protected static final THREAD_TYPE_NUMBER_END:I = 0x4

.field protected static final THREAD_TYPE_NUMBER_START:I = 0x1

.field protected static volatile sErrorLooperDelegate:Lcom/tencent/richframework/thread/RFWThreadLooperDelegate;

.field private static sExecuteListener:Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;

.field private static volatile sInstance:Lcom/tencent/richframework/thread/RFWThreadManager;

.field protected static final sUIHandler:Landroid/os/Handler;


# instance fields
.field protected volatile mAsyncDisplay:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

.field protected final mDelayRunnables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/richframework/thread/RFWThreadManager$DelayRunnable;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile mFilePool:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

.field protected volatile mNetPool:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

.field protected volatile mSerialThreadHandler:Landroid/os/Handler;

.field protected volatile mSubPool:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

.field protected volatile mVideoHandler:Landroid/os/Handler;

.field protected volatile mWinkHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/richframework/thread/RFWThreadManager;->sUIHandler:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mDelayRunnables:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/richframework/thread/RFWThreadManager;I)Lcom/tencent/richframework/thread/pool/RFWThreadPool;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/thread/RFWThreadManager;->getExecuteThreadPool(I)Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private buildAsyncTask(Ljava/lang/Runnable;Z)Lcom/tencent/richframework/thread/RFWThreadManager$WeakAsyncTask;
    .locals 5
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    const-string/jumbo v3, "this$0"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    new-instance v0, Lcom/tencent/richframework/thread/RFWThreadManager$WeakAsyncTask;

    .line 29
    .line 30
    invoke-direct {v0, v4, v1, p1, p2}, Lcom/tencent/richframework/thread/RFWThreadManager$WeakAsyncTask;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Runnable;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const-string/jumbo v4, "[buildAsyncTask] create async task error: "

    .line 42
    .line 43
    .line 44
    aput-object v4, v0, v1

    .line 45
    .line 46
    aput-object p1, v0, v3

    .line 47
    .line 48
    const-string/jumbo p1, "RFWThreadManager"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :catchall_1
    return-object v2
.end method

.method public static createNewThreadHandler(Ljava/lang/String;I)Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->createNewThreadHandler(Ljava/lang/String;ILandroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static createNewThreadHandler(Ljava/lang/String;ILandroid/os/Handler$Callback;)Landroid/os/Handler;
    .locals 9

    const-string/jumbo v0, " priority:"

    const-string/jumbo v1, "RFWThreadManager"

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 2
    :try_start_0
    new-instance v4, Lcom/tencent/richframework/thread/RFWHandlerThread;

    invoke-direct {v4, p0, p1}, Lcom/tencent/richframework/thread/RFWHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 3
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 4
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v6, v3, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "createNewThreadHandler success name:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v1, v5, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 5
    new-instance v5, Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v5, v4, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception v4

    .line 6
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "createNewThreadHandler failed with OOM name:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    invoke-static {v1, v5, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getErrorLooper()Landroid/os/Looper;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-object p1

    .line 9
    :cond_0
    throw v4
.end method

.method private executeOnThread(Ljava/lang/Runnable;I)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->executeOnThread(Ljava/lang/Runnable;IJ)V

    return-void
.end method

.method private executeOnThread(Ljava/lang/Runnable;IJ)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/richframework/thread/RFWThreadManager$DelayRunnable;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/richframework/thread/RFWThreadManager$DelayRunnable;-><init>(Lcom/tencent/richframework/thread/RFWThreadManager;Ljava/lang/Runnable;I)V

    .line 3
    iget-object p2, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mDelayRunnables:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/richframework/thread/RFWThreadManager;->getExecuteThreadPool(I)Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private getAsyncDisplayThreadPool()Lcom/tencent/richframework/thread/pool/RFWThreadPool;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mAsyncDisplay:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/richframework/thread/pool/RFWAsyncDisplayPool;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mAsyncDisplay:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/richframework/thread/pool/RFWAsyncDisplayPool;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/richframework/thread/pool/RFWAsyncDisplayPool;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mAsyncDisplay:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mAsyncDisplay:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/richframework/thread/RFWThreadManager;->sExecuteListener:Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->setExecuteListener(Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mAsyncDisplay:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 32
    .line 33
    return-object v0
.end method

.method private static getErrorLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/thread/RFWThreadManager;->sErrorLooperDelegate:Lcom/tencent/richframework/thread/RFWThreadLooperDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/richframework/thread/RFWThreadManager;->sErrorLooperDelegate:Lcom/tencent/richframework/thread/RFWThreadLooperDelegate;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/richframework/thread/RFWThreadLooperDelegate;->getErrorLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method private getExecuteThreadPool(I)Lcom/tencent/richframework/thread/pool/RFWThreadPool;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSubThreadPool()Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getAsyncDisplayThreadPool()Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getFileThreadPool()Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_2
    invoke-direct {p0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getNetThreadPool()Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method private getFileThreadPool()Lcom/tencent/richframework/thread/pool/RFWThreadPool;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mFilePool:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/richframework/thread/pool/RFWFileThreadPool;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mFilePool:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/richframework/thread/pool/RFWFileThreadPool;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/richframework/thread/pool/RFWFileThreadPool;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mFilePool:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mFilePool:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/richframework/thread/RFWThreadManager;->sExecuteListener:Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->setExecuteListener(Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mFilePool:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 32
    .line 33
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/richframework/thread/RFWThreadManager;->sInstance:Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/richframework/thread/RFWThreadManager;->sInstance:Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/richframework/thread/RFWThreadManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/richframework/thread/RFWThreadManager;->sInstance:Lcom/tencent/richframework/thread/RFWThreadManager;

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
    sget-object v0, Lcom/tencent/richframework/thread/RFWThreadManager;->sInstance:Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private getNetThreadPool()Lcom/tencent/richframework/thread/pool/RFWThreadPool;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mNetPool:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/richframework/thread/pool/RFWNetThreadPool;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mNetPool:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/richframework/thread/pool/RFWNetThreadPool;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/richframework/thread/pool/RFWNetThreadPool;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mNetPool:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mNetPool:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/richframework/thread/RFWThreadManager;->sExecuteListener:Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->setExecuteListener(Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mNetPool:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 32
    .line 33
    return-object v0
.end method

.method private getSubThreadPool()Lcom/tencent/richframework/thread/pool/RFWThreadPool;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mSubPool:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/richframework/thread/pool/RFWSubThreadPool;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mSubPool:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/richframework/thread/pool/RFWSubThreadPool;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/richframework/thread/pool/RFWSubThreadPool;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mSubPool:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mSubPool:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/richframework/thread/RFWThreadManager;->sExecuteListener:Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->setExecuteListener(Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mSubPool:Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 32
    .line 33
    return-object v0
.end method

.method public static getUIHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/thread/RFWThreadManager;->sUIHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method private getVideoThreadPriority()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, -0xa

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x2

    .line 11
    return v0
.end method

.method public static isMainThread()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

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

.method public static setErrorLooperDelegate(Lcom/tencent/richframework/thread/RFWThreadLooperDelegate;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/richframework/thread/RFWThreadManager;->sErrorLooperDelegate:Lcom/tencent/richframework/thread/RFWThreadLooperDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public static setExecuteListener(Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/richframework/thread/RFWThreadManager;->sExecuteListener:Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;

    .line 2
    .line 3
    return-void
.end method

.method public static shutdownAndAwaitTermination(Ljava/util/concurrent/ExecutorService;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const-wide/16 v1, 0x5

    .line 7
    .line 8
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string/jumbo v1, "Failed to shutdown"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 43
    .line 44
    .line 45
    new-instance p0, Ljava/lang/RuntimeException;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method


# virtual methods
.method public execOnAsyncDisplayThread(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->executeOnThread(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public execOnAsyncDisplayThread(Ljava/lang/Runnable;J)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/richframework/thread/RFWThreadManager;->executeOnThread(Ljava/lang/Runnable;IJ)V

    return-void
.end method

.method public execOnFileThread(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->executeOnThread(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public execOnFileThread(Ljava/lang/Runnable;J)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/richframework/thread/RFWThreadManager;->executeOnThread(Ljava/lang/Runnable;IJ)V

    return-void
.end method

.method public execOnNetThread(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->executeOnThread(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public execOnNetThread(Ljava/lang/Runnable;J)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/richframework/thread/RFWThreadManager;->executeOnThread(Ljava/lang/Runnable;IJ)V

    return-void
.end method

.method public execOnSubThread(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->executeOnThread(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public execOnSubThread(Ljava/lang/Runnable;J)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/richframework/thread/RFWThreadManager;->executeOnThread(Ljava/lang/Runnable;IJ)V

    return-void
.end method

.method public getSerialThreadHandler()Landroid/os/Handler;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mSerialThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mSerialThreadHandler:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "RFSerialThread"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->createNewThreadHandler(Ljava/lang/String;I)Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mSerialThreadHandler:Landroid/os/Handler;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mSerialThreadHandler:Landroid/os/Handler;

    .line 28
    .line 29
    return-object v0
.end method

.method public getVideoHandler()Landroid/os/Handler;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mVideoHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mVideoHandler:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "rfw_thread_video"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getVideoThreadPriority()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->createNewThreadHandler(Ljava/lang/String;I)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mVideoHandler:Landroid/os/Handler;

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
    iget-object v0, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mVideoHandler:Landroid/os/Handler;

    .line 31
    .line 32
    return-object v0
.end method

.method public getWinkHandler()Landroid/os/Handler;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mWinkHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mWinkHandler:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "RFWinkThread"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->createNewThreadHandler(Ljava/lang/String;I)Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mWinkHandler:Landroid/os/Handler;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mWinkHandler:Landroid/os/Handler;

    .line 28
    .line 29
    return-object v0
.end method

.method public postMainDelay(Ljava/lang/Runnable;J)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->postMainDelay(Ljava/lang/Runnable;JZ)V

    return-void
.end method

.method public postMainDelay(Ljava/lang/Runnable;JZ)V
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array p2, v0, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string/jumbo p4, "[postMainDelay] job should not be null."

    aput-object p4, p2, p3

    const-string/jumbo p3, "RFWThreadManager"

    invoke-static {p3, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 3
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->buildAsyncTask(Ljava/lang/Runnable;Z)Lcom/tencent/richframework/thread/RFWThreadManager$WeakAsyncTask;

    move-result-object p4

    if-nez p4, :cond_2

    .line 4
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 5
    :cond_2
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p4, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public releaseHandler(Landroid/os/Handler;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getErrorLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public remove(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/thread/RFWThreadManager;->mDelayRunnables:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/richframework/thread/RFWThreadManager$DelayRunnable;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    :goto_0
    const/4 v1, 0x4

    .line 29
    if-gt v0, v1, :cond_3

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getExecuteThreadPool(I)Lcom/tencent/richframework/thread/pool/RFWThreadPool;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v1, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-void
.end method

.method public runOnUiThread(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public runOnUiThread(Ljava/lang/Runnable;J)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
