.class public final Lj51/ig;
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
.field public final synthetic m:Lj51/gk;


# direct methods
.method public constructor <init>(Lj51/gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/ig;->m:Lj51/gk;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lj51/hz;->m:Lj51/hz;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lj51/ia;

    .line 9
    .line 10
    iget-object v1, p0, Lj51/ig;->m:Lj51/gk;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lj51/ia;-><init>(Lj51/gk;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lj51/ib;

    .line 16
    .line 17
    iget-object v2, p0, Lj51/ig;->m:Lj51/gk;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lj51/ib;-><init>(Lj51/gk;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lj51/ic;

    .line 26
    .line 27
    iget-object v1, p0, Lj51/ig;->m:Lj51/gk;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lj51/ic;-><init>(Lj51/gk;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lj51/id;

    .line 33
    .line 34
    iget-object v2, p0, Lj51/ig;->m:Lj51/gk;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lj51/id;-><init>(Lj51/gk;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lj51/ie;

    .line 43
    .line 44
    iget-object v1, p0, Lj51/ig;->m:Lj51/gk;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lj51/ie;-><init>(Lj51/gk;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lj51/if;

    .line 50
    .line 51
    iget-object v2, p0, Lj51/ig;->m:Lj51/gk;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lj51/if;-><init>(Lj51/gk;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
