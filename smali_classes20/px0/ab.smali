.class public final Lpx0/ab;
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
.field public final synthetic C:Lk45/n;

.field public final synthetic m:Lpx0/e;


# direct methods
.method public constructor <init>(Lpx0/e;Lk45/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx0/ab;->m:Lpx0/e;

    .line 2
    .line 3
    iput-object p2, p0, Lpx0/ab;->C:Lk45/n;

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
    new-instance v0, Lpx0/j;

    .line 4
    .line 5
    iget-object v1, p0, Lpx0/ab;->m:Lpx0/e;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lpx0/j;-><init>(Lpx0/e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lpx0/m;

    .line 14
    .line 15
    iget-object v1, p0, Lpx0/ab;->m:Lpx0/e;

    .line 16
    .line 17
    iget-object v2, p0, Lpx0/ab;->C:Lk45/n;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lpx0/m;-><init>(Lpx0/e;Lk45/n;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lpx0/o;

    .line 26
    .line 27
    iget-object v1, p0, Lpx0/ab;->C:Lk45/n;

    .line 28
    .line 29
    iget-object v2, p0, Lpx0/ab;->m:Lpx0/e;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lpx0/o;-><init>(Lk45/n;Lpx0/e;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lpx0/q;

    .line 38
    .line 39
    iget-object v1, p0, Lpx0/ab;->m:Lpx0/e;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lpx0/q;-><init>(Lpx0/e;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lpx0/r;

    .line 48
    .line 49
    iget-object v1, p0, Lpx0/ab;->C:Lk45/n;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lpx0/r;-><init>(Lk45/n;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lpx0/u;

    .line 55
    .line 56
    iget-object v2, p0, Lpx0/ab;->C:Lk45/n;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lpx0/u;-><init>(Lk45/n;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lpx0/aa;

    .line 65
    .line 66
    iget-object v1, p0, Lpx0/ab;->C:Lk45/n;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lpx0/aa;-><init>(Lk45/n;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
