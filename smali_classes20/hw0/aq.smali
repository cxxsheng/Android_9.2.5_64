.class public final Lhw0/aq;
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
.field public final synthetic C:Lhw0/c;

.field public final synthetic D:Lr35/a;

.field public final synthetic m:Lhw0/as;


# direct methods
.method public constructor <init>(Lhw0/as;Lhw0/c;Lr35/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhw0/aq;->m:Lhw0/as;

    .line 2
    .line 3
    iput-object p2, p0, Lhw0/aq;->C:Lhw0/c;

    .line 4
    .line 5
    iput-object p3, p0, Lhw0/aq;->D:Lr35/a;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lhw0/g;

    .line 4
    .line 5
    iget-object v1, p0, Lhw0/aq;->m:Lhw0/as;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lhw0/g;-><init>(Lhw0/as;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lhw0/i;

    .line 14
    .line 15
    iget-object v1, p0, Lhw0/aq;->m:Lhw0/as;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lhw0/i;-><init>(Lhw0/as;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lhw0/j;

    .line 24
    .line 25
    iget-object v1, p0, Lhw0/aq;->m:Lhw0/as;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lhw0/j;-><init>(Lhw0/as;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lhw0/m;

    .line 31
    .line 32
    iget-object v2, p0, Lhw0/aq;->m:Lhw0/as;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lhw0/m;-><init>(Lhw0/as;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lhw0/aj;

    .line 41
    .line 42
    iget-object v1, p0, Lhw0/aq;->m:Lhw0/as;

    .line 43
    .line 44
    iget-object v2, p0, Lhw0/aq;->C:Lhw0/c;

    .line 45
    .line 46
    iget-object v3, p0, Lhw0/aq;->D:Lr35/a;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3}, Lhw0/aj;-><init>(Lhw0/as;Lhw0/c;Lr35/a;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lhw0/al;

    .line 55
    .line 56
    iget-object v1, p0, Lhw0/aq;->m:Lhw0/as;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lhw0/al;-><init>(Lhw0/as;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/d;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lhw0/ap;->m:Lhw0/ap;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
