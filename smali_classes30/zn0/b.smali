.class public final Lzn0/b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzn0/g;


# direct methods
.method public constructor <init>(Lzn0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzn0/b;->m:Lzn0/g;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lzn0/b;->m:Lzn0/g;

    .line 8
    .line 9
    invoke-static {v0}, Lzn0/g;->T0(Lzn0/g;)Lzn0/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lzn0/n;->a:Lcom/tencent/kuikly/core/coroutines/d;

    .line 14
    .line 15
    new-instance v4, Lzn0/l;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v4, p1, v0, v2}, Lzn0/l;-><init>(ZLzn0/n;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lzn0/b;->m:Lzn0/g;

    .line 28
    .line 29
    invoke-virtual {v0}, Lzn0/g;->U0()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lzn0/b;->m:Lzn0/g;

    .line 34
    .line 35
    const-string/jumbo v2, "dt_eid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "em_bas_visitors_view_data_card"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x2

    .line 49
    :goto_0
    const-string/jumbo v2, "after_click_state"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lzn0/g;->U0()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v1, "cur_pg"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "dt_clck"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
