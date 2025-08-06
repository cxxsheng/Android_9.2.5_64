.class public Lcom/tencent/mobileqq/kandian/base/utils/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Landroid/os/Handler;

.field private static b:Landroid/os/Handler;

.field private static c:Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoySSOHandlerThread;

.field private static d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/e;->d:Ljava/util/Queue;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/e;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/utils/e;->b:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/kandian/base/utils/e;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/kandian/base/utils/e;->b:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/mobileqq/kandian/base/utils/e;->b:Landroid/os/Handler;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/utils/e;->b:Landroid/os/Handler;

    .line 29
    .line 30
    return-object v0
.end method

.method public static declared-synchronized b()Landroid/os/Handler;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/kandian/base/utils/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/kandian/base/utils/e;->c:Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoySSOHandlerThread;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoySSOHandlerThread;

    .line 9
    .line 10
    const-string/jumbo v2, "kandian_network_thread"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoySSOHandlerThread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/mobileqq/kandian/base/utils/e;->c:Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoySSOHandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/os/Handler;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/kandian/base/utils/e;->c:Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoySSOHandlerThread;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/tencent/mobileqq/kandian/base/utils/e;->a:Landroid/os/Handler;

    .line 33
    .line 34
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/kandian/base/utils/e;->a:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-object v1

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0

    .line 40
    throw v1
.end method
