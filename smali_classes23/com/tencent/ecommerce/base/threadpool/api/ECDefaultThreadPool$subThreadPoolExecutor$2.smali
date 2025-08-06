.class final Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool$subThreadPoolExecutor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool$subThreadPoolExecutor$2;->this$0:Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool$subThreadPoolExecutor$2;->invoke()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v7, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool$subThreadPoolExecutor$2;->this$0:Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;

    invoke-static {v0}, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;->b(Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;)I

    move-result v1

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool$subThreadPoolExecutor$2;->this$0:Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;

    invoke-static {v0}, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;->d(Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;)I

    move-result v2

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool$subThreadPoolExecutor$2;->this$0:Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;

    invoke-static {v0}, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;->c(Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;)J

    move-result-wide v3

    .line 6
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool$subThreadPoolExecutor$2;->this$0:Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;

    invoke-static {v0}, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;->a(Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;)I

    move-result v0

    .line 9
    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    move-object v0, v7

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    return-object v7
.end method
