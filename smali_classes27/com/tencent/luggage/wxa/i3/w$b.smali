.class public final Lcom/tencent/luggage/wxa/i3/w$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/i3/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/p5/f;

.field public final b:Lcom/tencent/luggage/wxa/i3/w$a;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lcom/tencent/luggage/wxa/r5/a;

.field public final h:Lcom/tencent/luggage/wxa/ck/e;

.field public final i:Ljava/lang/String;

.field public j:Lcom/tencent/luggage/wxa/fd/n0;

.field public k:Lcom/tencent/luggage/wxa/fd/n0$g;

.field public final l:Landroidx/lifecycle/LifecycleCoroutineScope;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/i3/w$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "runtime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/w$b;->a:Lcom/tencent/luggage/wxa/p5/f;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/w$b;->b:Lcom/tencent/luggage/wxa/i3/w$a;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p0, Lcom/tencent/luggage/wxa/i3/w$b;->c:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/w$b;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, p0, Lcom/tencent/luggage/wxa/i3/w$b;->e:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->O()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/w$b;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/w$b;->g:Lcom/tencent/luggage/wxa/r5/a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i3/w$b;->h:Lcom/tencent/luggage/wxa/ck/e;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/w$b;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->T()Landroidx/lifecycle/LifecycleOwner;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "runtime.lifecycleOwner"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/w$b;->l:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 71
    .line 72
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/i3/w$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i3/w$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/i3/w$b;Lcom/tencent/luggage/wxa/fd/n0$g;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/w$b;->k:Lcom/tencent/luggage/wxa/fd/n0$g;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/i3/w$b;Lcom/tencent/luggage/wxa/fd/n0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/w$b;->j:Lcom/tencent/luggage/wxa/fd/n0;

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/i3/w$b;)Lcom/tencent/luggage/wxa/i3/w$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i3/w$b;->b:Lcom/tencent/luggage/wxa/i3/w$a;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/i3/w$b;)Lcom/tencent/luggage/wxa/r5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i3/w$b;->g:Lcom/tencent/luggage/wxa/r5/a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/i3/w$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/i3/w$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/i3/w$b;)Lcom/tencent/luggage/wxa/p5/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i3/w$b;->a:Lcom/tencent/luggage/wxa/p5/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/i3/w$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/i3/w$b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/luggage/wxa/i3/w$b;)Lcom/tencent/luggage/wxa/fd/n0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i3/w$b;->j:Lcom/tencent/luggage/wxa/fd/n0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/luggage/wxa/i3/w$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i3/w$b;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 10
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v1

    .line 12
    sget-object v3, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/i3/w$b;->i:Ljava/lang/String;

    const-string/jumbo v5, "wxaInstanceId"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/tencent/luggage/wxa/i3/x$e;->d:Lcom/tencent/luggage/wxa/i3/x$e;

    sget-object v6, Lcom/tencent/luggage/wxa/i3/x$d;->b:Lcom/tencent/luggage/wxa/i3/x$d;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/i3/x;->a(Lcom/tencent/luggage/wxa/i3/x;Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i3/w$b;->a:Lcom/tencent/luggage/wxa/p5/f;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/i3/w$b;->j:Lcom/tencent/luggage/wxa/fd/n0;

    if-nez v4, :cond_0

    const-string/jumbo v4, "wxaAttributes"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/yo/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v3

    .line 14
    sget-object v4, Lcom/tencent/luggage/wxa/i3/w$b$d;->b:Lcom/tencent/luggage/wxa/i3/w$b$d;

    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v3

    .line 15
    new-instance v4, Lcom/tencent/luggage/wxa/i3/w$b$e;

    invoke-direct {v4, p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/i3/w$b$e;-><init>(Lcom/tencent/luggage/wxa/i3/w$b;JLkotlin/coroutines/Continuation;)V

    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object v3

    .line 16
    new-instance v4, Lcom/tencent/luggage/wxa/i3/w$b$f;

    invoke-direct {v4, p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/i3/w$b$f;-><init>(Lcom/tencent/luggage/wxa/i3/w$b;JLkotlin/coroutines/Continuation;)V

    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 17
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v0
.end method

.method public final a()V
    .locals 9

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "execute --START-- |instance:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/i3/w$b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", versionType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/i3/w$b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", ts:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WxaLaunchPrepareProcess|runProfiled"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lcom/tencent/luggage/wxa/i3/w$b$a;

    invoke-direct {v1, v0, p0}, Lcom/tencent/luggage/wxa/i3/w$b$a;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/tencent/luggage/wxa/i3/w$b;)V

    .line 6
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 7
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i3/w$b;->l:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-virtual {v4, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    new-instance v6, Lcom/tencent/luggage/wxa/i3/w$b$b;

    const/4 v1, 0x0

    invoke-direct {v6, v0, p0, v2, v1}, Lcom/tencent/luggage/wxa/i3/w$b$b;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/luggage/wxa/i3/w$b;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    .line 9
    sget-object v3, Lcom/tencent/luggage/wxa/e5/l;->a:Lcom/tencent/luggage/wxa/e5/l;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/i3/w$b;->a:Lcom/tencent/luggage/wxa/p5/f;

    new-instance v5, Lcom/tencent/luggage/wxa/i3/w$b$c;

    invoke-direct {v5, v2, v1, p0, v0}, Lcom/tencent/luggage/wxa/i3/w$b$c;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/Job;Lcom/tencent/luggage/wxa/i3/w$b;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v3, v4, v5}, Lcom/tencent/luggage/wxa/e5/l;->a(Lcom/tencent/luggage/wxa/ic/g;Lkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/qc/c$c;

    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/i3/l;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/i3/l;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b;->a:Lcom/tencent/luggage/wxa/p5/f;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/w$b;->j:Lcom/tencent/luggage/wxa/fd/n0;

    if-nez v2, :cond_0

    const-string/jumbo v2, "wxaAttributes"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/i3/l;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/fd/n0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/i3/k;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/i3/k;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b;->a:Lcom/tencent/luggage/wxa/p5/f;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/w$b;->k:Lcom/tencent/luggage/wxa/fd/n0$g;

    if-nez v2, :cond_0

    const-string/jumbo v2, "wxaVersionInfo"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/i3/k;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/fd/n0$g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
