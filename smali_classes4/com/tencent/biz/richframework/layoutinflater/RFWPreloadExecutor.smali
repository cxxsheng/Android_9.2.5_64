.class public final Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cR\u001b\u0010\u0003\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor;",
        "",
        "()V",
        "asyncPreloadThreadPool",
        "Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflatePool;",
        "getAsyncPreloadThreadPool",
        "()Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflatePool;",
        "asyncPreloadThreadPool$delegate",
        "Lkotlin/Lazy;",
        "execute",
        "",
        "runnable",
        "Ljava/lang/Runnable;",
        "remove",
        "layoutinflater_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final asyncPreloadThreadPool$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor$asyncPreloadThreadPool$2;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor$asyncPreloadThreadPool$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor;->asyncPreloadThreadPool$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getAsyncPreloadThreadPool()Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflatePool;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor;->asyncPreloadThreadPool$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflatePool;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor;->getAsyncPreloadThreadPool()Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflatePool;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final remove(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor;->getAsyncPreloadThreadPool()Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflatePool;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
