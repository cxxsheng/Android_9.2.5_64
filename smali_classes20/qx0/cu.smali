.class public final Lqx0/cu;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lqx0/do;

.field public final synthetic m:Ln45/ab;


# direct methods
.method public constructor <init>(Ln45/ab;Lqx0/do;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/cu;->m:Ln45/ab;

    .line 2
    .line 3
    iput-object p2, p0, Lqx0/cu;->C:Lqx0/do;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lqx0/ci;->m:Lqx0/ci;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqx0/cj;

    .line 9
    .line 10
    iget-object v1, p0, Lqx0/cu;->m:Ln45/ab;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lqx0/cj;-><init>(Ln45/ab;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lqx0/co;

    .line 16
    .line 17
    iget-object v2, p0, Lqx0/cu;->C:Lqx0/do;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lqx0/co;-><init>(Lqx0/do;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lqx0/cr;

    .line 26
    .line 27
    iget-object v1, p0, Lqx0/cu;->C:Lqx0/do;

    .line 28
    .line 29
    iget-object v2, p0, Lqx0/cu;->m:Ln45/ab;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lqx0/cr;-><init>(Lqx0/do;Ln45/ab;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lqx0/ct;

    .line 38
    .line 39
    iget-object v1, p0, Lqx0/cu;->C:Lqx0/do;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lqx0/ct;-><init>(Lqx0/do;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
