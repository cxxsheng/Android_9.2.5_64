.class public final Lzn0/g;
.super Len0/a;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Len0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzn0/g$b;->m:Lzn0/g$b;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lzn0/g;->w:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method public static final T0(Lzn0/g;)Lzn0/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lzn0/g;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzn0/n;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final D0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->D0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzn0/g;->U0()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "dt_pgin"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final G0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->G0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzn0/g;->U0()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "dt_pgout"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Q0()Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;->ONLY_DAY_AND_NIGHT:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U0()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 2

    .line 1
    const-string/jumbo v0, "dt_pgid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pg_bas_agent_settings"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final t0(Lcom/tencent/ntcompose/activity/a;)V
    .locals 7
    .param p1    # Lcom/tencent/ntcompose/activity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ldr0/a;->t0(Lcom/tencent/ntcompose/activity/a;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lzn0/g;->w:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lzn0/n;

    .line 11
    .line 12
    iget-object v0, p1, Lzn0/n;->a:Lcom/tencent/kuikly/core/coroutines/d;

    .line 13
    .line 14
    new-instance v3, Lzn0/m;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct {v3, p1, v6, v6}, Lzn0/m;-><init>(Lzn0/n;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 25
    .line 26
    .line 27
    new-instance p1, Lzn0/g$a;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lzn0/g$a;-><init>(Lzn0/g;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x2d809baf

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0, v6, p1, v1, v6}, Lcom/tencent/ntcompose/activity/c;->e(Lcom/tencent/ntcompose/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
