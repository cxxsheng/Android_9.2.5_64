.class public final Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/threadpool/api/IECThreadPoolProxy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0016\u0010\u0005\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000cR\u001b\u0010\u0016\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0013\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;",
        "Lcom/tencent/ecommerce/base/threadpool/api/IECThreadPoolProxy;",
        "Lkotlin/Function0;",
        "",
        "runnable",
        "execOnSubThread",
        "",
        "a",
        "J",
        "KEEP_ALIVE_TIME",
        "",
        "b",
        "I",
        "BLOCKING_QUEUE_SIZE",
        "c",
        "CPU_COUNT",
        "d",
        "NET_MAX_POOL_SIZE",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "e",
        "Lkotlin/Lazy;",
        "()Ljava/util/concurrent/ThreadPoolExecutor;",
        "subThreadPoolExecutor",
        "<init>",
        "()V",
        "ecommerce_api_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;->a:J

    .line 7
    .line 8
    const/16 v0, 0x80

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;->b:I

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;->c:I

    .line 21
    .line 22
    mul-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;->d:I

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool$subThreadPoolExecutor$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool$subThreadPoolExecutor$2;-><init>(Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;->e:Lkotlin/Lazy;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic d(Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;->d:I

    .line 2
    .line 3
    return p0
.end method

.method private final e()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public execOnSubThread(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool$sam$java_lang_Runnable$0;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/tencent/ecommerce/base/threadpool/api/ECDefaultThreadPool$sam$java_lang_Runnable$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v1

    .line 13
    :cond_0
    check-cast p1, Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
