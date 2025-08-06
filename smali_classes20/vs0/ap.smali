.class public final Lvs0/ap;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lvs0/b;

.field public final synthetic m:Lvs0/au;


# direct methods
.method public constructor <init>(Lvs0/au;Lvs0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvs0/ap;->m:Lvs0/au;

    .line 2
    .line 3
    iput-object p2, p0, Lvs0/ap;->C:Lvs0/b;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    new-instance v0, Lvs0/an;

    .line 4
    .line 5
    iget-object v1, p0, Lvs0/ap;->C:Lvs0/b;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lvs0/an;-><init>(Lvs0/b;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/au;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/kuikly/core/reactive/ReactiveObserver;->j:Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;

    .line 14
    .line 15
    iget-object v0, p0, Lvs0/ap;->m:Lvs0/au;

    .line 16
    .line 17
    invoke-virtual {v0}, Lvs0/au;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lvs0/ao;

    .line 22
    .line 23
    iget-object v2, p0, Lvs0/ap;->C:Lvs0/b;

    .line 24
    .line 25
    iget-object v3, p0, Lvs0/ap;->m:Lvs0/au;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lvs0/ao;-><init>(Lvs0/b;Lvs0/au;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
