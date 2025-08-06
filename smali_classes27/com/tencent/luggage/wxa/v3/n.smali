.class public final Lcom/tencent/luggage/wxa/v3/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/v3/n$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/luggage/wxa/v3/n$a;

.field public static final g:[Ljava/lang/Integer;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/v3/d;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public e:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v3/n$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/v3/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/v3/n;->f:Lcom/tencent/luggage/wxa/v3/n$a;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v2, v0, v3

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    sput-object v0, Lcom/tencent/luggage/wxa/v3/n;->g:[Ljava/lang/Integer;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/d;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ticket"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onSuccess"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onError"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/n;->a:Lcom/tencent/luggage/wxa/v3/d;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v3/n;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/luggage/wxa/v3/n;->c:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/luggage/wxa/v3/n;->d:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/v3/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v3/n;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/v3/n;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/v3/n;->e:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic a()[Ljava/lang/Integer;
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/v3/n;->g:[Ljava/lang/Integer;

    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/v3/n;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/v3/n;->d:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/v3/n;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/v3/n;->c:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/v3/n;)Lcom/tencent/luggage/wxa/v3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/v3/n;->a:Lcom/tencent/luggage/wxa/v3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/v3/n;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/v3/n;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 4
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/n;->a:Lcom/tencent/luggage/wxa/v3/d;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/v3/d;->a:Lcom/tencent/luggage/wxa/v3/b;

    const-class v2, Lcom/tencent/luggage/wxa/cj/c;

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/v3/b;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/tencent/luggage/wxa/cj/c;

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/v3/n;->a:Lcom/tencent/luggage/wxa/v3/d;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/v3/d;->a:Lcom/tencent/luggage/wxa/v3/b;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/v3/b;->getAppId()Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v3, Lcom/tencent/luggage/wxa/in/wg;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/wg;-><init>()V

    .line 8
    iget-object v4, p0, Lcom/tencent/luggage/wxa/v3/n;->b:Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/luggage/wxa/in/wg;->e:Ljava/lang/String;

    .line 9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo v4, "/cgi-bin/mmbiz-bin/wxaruntime/getdeeplinkinfo"

    .line 10
    const-class v5, Lcom/tencent/luggage/wxa/in/xg;

    invoke-interface {v1, v4, v2, v3, v5}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/luggage/wxa/v3/n$b;

    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/v3/n$b;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object v1

    .line 12
    new-instance v2, Lcom/tencent/luggage/wxa/v3/n$c;

    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/v3/n$c;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 13
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/n;->a:Lcom/tencent/luggage/wxa/v3/d;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/v3/d;->a:Lcom/tencent/luggage/wxa/v3/b;

    new-instance v1, Lcom/tencent/luggage/wxa/v3/n$d;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/v3/n$d;-><init>(Lcom/tencent/luggage/wxa/v3/n;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/wo/b;->b(Lcom/tencent/luggage/wxa/wo/a;)V

    .line 3
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v5, Lcom/tencent/luggage/wxa/v3/n$e;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/tencent/luggage/wxa/v3/n$e;-><init>(Lcom/tencent/luggage/wxa/v3/n;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/v3/n;->e:Lkotlinx/coroutines/Job;

    return-void
.end method
