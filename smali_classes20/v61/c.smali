.class public final Lv61/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lv61/a;


# direct methods
.method public constructor <init>(Lv61/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv61/c;->m:Lv61/a;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lv61/c;->m:Lv61/a;

    .line 4
    .line 5
    sget-object v0, Lv61/a;->w:Lv61/a$b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lv61/a;->T2()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "\u5f53\u524d\u65e0\u5386\u53f2\u8bb0\u5f55\uff5e"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lv61/c;->m:Lv61/a;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p1, v0}, Lv61/a;->S2(Lv61/a;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lv61/c;->m:Lv61/a;

    .line 37
    .line 38
    invoke-static {p1}, Lv61/a;->R2(Lv61/a;)Lv61/n;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lv61/n;->s:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
