.class final Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$waitAndTryLoad$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->waitAndTryLoad$api_release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic this$0:Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$waitAndTryLoad$1;->this$0:Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$waitAndTryLoad$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$waitAndTryLoad$1;->this$0:Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$waitAndTryLoad$1;->this$0:Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->isDynamicReady()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$waitAndTryLoad$1;->this$0:Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->realLoadApk$api_release()V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$waitAndTryLoad$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0

    .line 28
    throw v1
.end method
