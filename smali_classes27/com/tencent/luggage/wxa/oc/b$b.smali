.class public final Lcom/tencent/luggage/wxa/oc/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/oc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/oc/b$b;

.field public static final b:Ljava/util/concurrent/LinkedBlockingQueue;

.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/oc/b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/oc/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/oc/b$b;->a:Lcom/tencent/luggage/wxa/oc/b$b;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/oc/b$b;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/oc/b$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/luggage/wxa/oc/b$b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/luggage/wxa/oc/b$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/luggage/wxa/oc/b$b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b$b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/oc/b$b;Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/ji/k$e;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/oc/b$b;->a(Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/ji/k$e;Z)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ji/k$d;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 38
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 39
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 40
    invoke-static {}, Lcom/tencent/luggage/wxa/oc/b$b;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    new-instance p2, Lcom/tencent/luggage/wxa/oc/b$b$d;

    invoke-direct {p2, v0}, Lcom/tencent/luggage/wxa/oc/b$b$d;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/oc/b$b;->a(Lcom/tencent/luggage/wxa/ji/k$d;Lkotlin/jvm/functions/Function2;)Z

    .line 42
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/ji/k$d;)V
    .locals 12

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b$b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/ji/k;->a:Lcom/tencent/luggage/wxa/ji/k$b;

    new-instance v3, Lcom/tencent/luggage/wxa/oc/b$b$a;

    invoke-direct {v3, p1}, Lcom/tencent/luggage/wxa/oc/b$b$a;-><init>(Lcom/tencent/luggage/wxa/ji/k$d;)V

    new-instance v4, Lcom/tencent/luggage/wxa/oc/b$b$b;

    invoke-direct {v4, p1}, Lcom/tencent/luggage/wxa/oc/b$b$b;-><init>(Lcom/tencent/luggage/wxa/ji/k$d;)V

    sget-object v5, Lcom/tencent/luggage/wxa/oc/b$b$c;->a:Lcom/tencent/luggage/wxa/oc/b$b$c;

    .line 11
    new-instance v8, Lcom/tencent/luggage/wxa/in/k1;

    invoke-direct {v8}, Lcom/tencent/luggage/wxa/in/k1;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, v8, Lcom/tencent/luggage/wxa/in/k1;->d:I

    .line 13
    iput-boolean v0, v8, Lcom/tencent/luggage/wxa/in/k1;->e:Z

    const/4 v0, 0x1

    .line 14
    iput v0, v8, Lcom/tencent/luggage/wxa/in/k1;->f:I

    .line 15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v9, 0x0

    const/16 v10, 0x90

    const/4 v11, 0x0

    move-object v2, p1

    .line 16
    invoke-static/range {v1 .. v11}, Lcom/tencent/luggage/wxa/ji/k$b;->a(Lcom/tencent/luggage/wxa/ji/k$b;Lcom/tencent/luggage/wxa/ji/k$d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/luggage/wxa/ji/l;ILcom/tencent/luggage/wxa/in/k1;Lcom/tencent/luggage/wxa/ji/k$c;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/ji/k;

    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/luggage/wxa/oc/b$b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/ji/k$e;Z)V
    .locals 4

    .line 18
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_0
    sget-object p2, Lcom/tencent/luggage/wxa/oc/b$b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/ji/k;

    if-eqz p2, :cond_4

    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/oc/b;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/in/sh;

    if-eqz p2, :cond_4

    .line 21
    new-instance v0, Lcom/tencent/luggage/wxa/oc/c;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/oc/c;-><init>()V

    .line 22
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->a()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "username"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/fd/o0;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/oc/c;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oc/c;

    .line 23
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/oc/c;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oc/c;

    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    move-result-object v1

    instance-of v3, v1, Lcom/tencent/luggage/wxa/ji/k$g$c;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/ji/k$g$c;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ji/k$g$c;->a()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/oc/c;->a(J)Lcom/tencent/luggage/wxa/oc/c;

    const-wide/16 v1, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/oc/c;->c(J)Lcom/tencent/luggage/wxa/oc/c;

    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/fk/a;->a()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/oc/c;->e(J)Lcom/tencent/luggage/wxa/oc/c;

    int-to-long v1, p3

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/oc/c;->d(J)Lcom/tencent/luggage/wxa/oc/c;

    const-wide/16 v1, 0x1

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/oc/c;->h(J)Lcom/tencent/luggage/wxa/oc/c;

    .line 29
    iget-object p3, p2, Lcom/tencent/luggage/wxa/in/sh;->d:Lcom/tencent/luggage/wxa/in/ph;

    iget p3, p3, Lcom/tencent/luggage/wxa/in/ph;->e:I

    int-to-long v1, p3

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/oc/c;->b(J)Lcom/tencent/luggage/wxa/oc/c;

    .line 30
    iget-object p3, p2, Lcom/tencent/luggage/wxa/in/sh;->d:Lcom/tencent/luggage/wxa/in/ph;

    iget p3, p3, Lcom/tencent/luggage/wxa/in/ph;->f:I

    int-to-long v1, p3

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/oc/c;->g(J)Lcom/tencent/luggage/wxa/oc/c;

    .line 31
    iget p3, p2, Lcom/tencent/luggage/wxa/in/sh;->l:I

    int-to-long v1, p3

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/oc/c;->f(J)Lcom/tencent/luggage/wxa/oc/c;

    .line 32
    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/sh;->k:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/oc/c;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oc/c;

    .line 33
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/oc/c;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oc/c;

    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r6/a;->c()V

    .line 35
    :cond_4
    sget-object p1, Lcom/tencent/luggage/wxa/oc/b$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 36
    sget-object p1, Lcom/tencent/luggage/wxa/oc/b$b;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ji/k$d;

    if-eqz p1, :cond_5

    .line 37
    sget-object p2, Lcom/tencent/luggage/wxa/oc/b$b;->a:Lcom/tencent/luggage/wxa/oc/b$b;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/oc/b$b;->a(Lcom/tencent/luggage/wxa/ji/k$d;)V

    :cond_5
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ji/k$d;Lkotlin/jvm/functions/Function2;)Z
    .locals 3

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onCompleted"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, p1

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/oc/b$b;->a(Lcom/tencent/luggage/wxa/ji/k$d;)V

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_1
    sget-object v1, Lcom/tencent/luggage/wxa/oc/b$b;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p2

    const/4 v0, 0x0

    if-lt p2, v2, :cond_2

    return v0

    .line 8
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/ji/k$d;

    if-nez p2, :cond_0

    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b$b;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/oc/b$b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public final c()[J
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/oc/b$b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/LinkedList;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/luggage/wxa/oc/b$b;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v2, v1

    .line 28
    new-array v1, v2, [J

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    if-ge v4, v2, :cond_0

    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    aput-wide v5, v1, v4

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    add-int/lit8 v4, v3, 0x1

    .line 56
    .line 57
    if-gez v3, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v2, Lcom/tencent/luggage/wxa/ji/k;

    .line 63
    .line 64
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/ji/k;->a()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    aput-wide v5, v1, v3

    .line 69
    .line 70
    move v3, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    return-object v1
.end method
