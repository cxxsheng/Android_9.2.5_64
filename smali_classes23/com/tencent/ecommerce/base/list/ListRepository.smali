.class public final Lcom/tencent/ecommerce/base/list/ListRepository;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/list/IListRepository;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<REQUEST:",
        "Lcom/tencent/ecommerce/base/list/f;",
        "BEAN:",
        "Ljava/lang/Object;",
        "EXTRA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/list/IListRepository<",
        "TREQUEST;TBEAN;TEXTRA;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0004\u0008\u0001\u0010\u0003*\u0004\u0008\u0002\u0010\u00042\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u0005B;\u0012\u0018\u0010\u001c\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u0019\u0012\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u001d\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020 \u00a2\u0006\u0004\u0008#\u0010$J#\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u00072\u0006\u0010\u0006\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u000b\u001a\u00020\nH\u0016J\'\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u00072\u0006\u0010\u0006\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u00072\u0006\u0010\u0006\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\rJ/\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u00072\u0006\u0010\u0006\u001a\u00028\u00002\u0006\u0010\u000f\u001a\u00028\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\'\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00130\u00128VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R&\u0010\u001c\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u001eR\u0014\u0010\"\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010!\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/list/ListRepository;",
        "Lcom/tencent/ecommerce/base/list/f;",
        "REQUEST",
        "BEAN",
        "EXTRA",
        "Lcom/tencent/ecommerce/base/list/IListRepository;",
        "request",
        "Lcom/tencent/ecommerce/base/list/IListRepository$a;",
        "e",
        "(Lcom/tencent/ecommerce/base/list/f;)Lcom/tencent/ecommerce/base/list/IListRepository$a;",
        "",
        "clearMemoryCache",
        "d",
        "(Lcom/tencent/ecommerce/base/list/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "c",
        "extra",
        "f",
        "(Lcom/tencent/ecommerce/base/list/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Lcom/tencent/ecommerce/base/list/e;",
        "a",
        "Lkotlin/Lazy;",
        "getOperatorEvent",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "operatorEvent",
        "Lcom/tencent/ecommerce/base/list/BaseListDataSource;",
        "b",
        "Lcom/tencent/ecommerce/base/list/BaseListDataSource;",
        "dataSource",
        "Lcom/tencent/ecommerce/base/list/b;",
        "Lcom/tencent/ecommerce/base/list/b;",
        "operator",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "coroutineDispatcher",
        "<init>",
        "(Lcom/tencent/ecommerce/base/list/BaseListDataSource;Lcom/tencent/ecommerce/base/list/b;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/ecommerce/base/list/BaseListDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ecommerce/base/list/BaseListDataSource<",
            "TREQUEST;TBEAN;TEXTRA;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/tencent/ecommerce/base/list/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ecommerce/base/list/b<",
            "TBEAN;>;"
        }
    .end annotation
.end field

.field private final d:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/base/list/BaseListDataSource;Lcom/tencent/ecommerce/base/list/b;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 6
    .param p1    # Lcom/tencent/ecommerce/base/list/BaseListDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/list/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/base/list/BaseListDataSource<",
            "TREQUEST;TBEAN;TEXTRA;>;",
            "Lcom/tencent/ecommerce/base/list/b<",
            "TBEAN;>;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/base/list/ListRepository;->b:Lcom/tencent/ecommerce/base/list/BaseListDataSource;

    iput-object p2, p0, Lcom/tencent/ecommerce/base/list/ListRepository;->c:Lcom/tencent/ecommerce/base/list/b;

    iput-object p3, p0, Lcom/tencent/ecommerce/base/list/ListRepository;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/tencent/ecommerce/base/list/ListRepository$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/tencent/ecommerce/base/list/ListRepository$1;-><init>(Lcom/tencent/ecommerce/base/list/ListRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 3
    new-instance p1, Lcom/tencent/ecommerce/base/list/ListRepository$operatorEvent$2;

    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/base/list/ListRepository$operatorEvent$2;-><init>(Lcom/tencent/ecommerce/base/list/ListRepository;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ecommerce/base/list/ListRepository;->a:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ecommerce/base/list/BaseListDataSource;Lcom/tencent/ecommerce/base/list/b;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 4
    new-instance p2, Lcom/tencent/ecommerce/base/list/b;

    invoke-direct {p2}, Lcom/tencent/ecommerce/base/list/b;-><init>()V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ecommerce/base/list/ListRepository;-><init>(Lcom/tencent/ecommerce/base/list/BaseListDataSource;Lcom/tencent/ecommerce/base/list/b;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/base/list/ListRepository;)Lcom/tencent/ecommerce/base/list/BaseListDataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/list/ListRepository;->b:Lcom/tencent/ecommerce/base/list/BaseListDataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/ecommerce/base/list/ListRepository;)Lcom/tencent/ecommerce/base/list/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/list/ListRepository;->c:Lcom/tencent/ecommerce/base/list/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c(Lcom/tencent/ecommerce/base/list/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/base/list/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQUEST;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/list/IListRepository$a<",
            "TBEAN;TEXTRA;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListRepository;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/base/list/ListRepository$loadFirstPageFromServer$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/tencent/ecommerce/base/list/ListRepository$loadFirstPageFromServer$2;-><init>(Lcom/tencent/ecommerce/base/list/ListRepository;Lcom/tencent/ecommerce/base/list/f;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public clearMemoryCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListRepository;->b:Lcom/tencent/ecommerce/base/list/BaseListDataSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/list/BaseListDataSource;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/tencent/ecommerce/base/list/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/base/list/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQUEST;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/list/IListRepository$a<",
            "TBEAN;TEXTRA;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListRepository;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/base/list/ListRepository$loadFromDatabase$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/tencent/ecommerce/base/list/ListRepository$loadFromDatabase$2;-><init>(Lcom/tencent/ecommerce/base/list/ListRepository;Lcom/tencent/ecommerce/base/list/f;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public e(Lcom/tencent/ecommerce/base/list/f;)Lcom/tencent/ecommerce/base/list/IListRepository$a;
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/base/list/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQUEST;)",
            "Lcom/tencent/ecommerce/base/list/IListRepository$a<",
            "TBEAN;TEXTRA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListRepository;->b:Lcom/tencent/ecommerce/base/list/BaseListDataSource;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/list/BaseListDataSource;->g(Ljava/lang/Object;)Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public f(Lcom/tencent/ecommerce/base/list/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/base/list/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQUEST;TEXTRA;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/list/IListRepository$a<",
            "TBEAN;TEXTRA;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListRepository;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/base/list/ListRepository$loadNextPageFromServer$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/tencent/ecommerce/base/list/ListRepository$loadNextPageFromServer$2;-><init>(Lcom/tencent/ecommerce/base/list/ListRepository;Lcom/tencent/ecommerce/base/list/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getOperatorEvent()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/ecommerce/base/list/e<",
            "TBEAN;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListRepository;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic loadFirstPageFromServer(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/base/list/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/base/list/ListRepository;->c(Lcom/tencent/ecommerce/base/list/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic loadFromDatabase(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/base/list/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/base/list/ListRepository;->d(Lcom/tencent/ecommerce/base/list/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic loadFromMemory(Ljava/lang/Object;)Lcom/tencent/ecommerce/base/list/IListRepository$a;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/base/list/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/list/ListRepository;->e(Lcom/tencent/ecommerce/base/list/f;)Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic loadNextPageFromServer(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/base/list/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/base/list/ListRepository;->f(Lcom/tencent/ecommerce/base/list/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
