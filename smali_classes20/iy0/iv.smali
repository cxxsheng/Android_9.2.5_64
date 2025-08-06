.class public final Liy0/iv;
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
.field public final synthetic m:Liy0/jl;


# direct methods
.method public constructor <init>(Liy0/jl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/iv;->m:Liy0/jl;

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
    new-instance v0, Liy0/hu;

    .line 4
    .line 5
    iget-object v1, p0, Liy0/iv;->m:Liy0/jl;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Liy0/hu;-><init>(Liy0/jl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Liy0/hv;

    .line 14
    .line 15
    iget-object v1, p0, Liy0/iv;->m:Liy0/jl;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Liy0/hv;-><init>(Liy0/jl;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Liy0/hy;->m:Liy0/hy;

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Liy0/hz;

    .line 26
    .line 27
    iget-object v1, p0, Liy0/iv;->m:Liy0/jl;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Liy0/hz;-><init>(Liy0/jl;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Liy0/ii;

    .line 33
    .line 34
    iget-object v2, p0, Liy0/iv;->m:Liy0/jl;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Liy0/ii;-><init>(Liy0/jl;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Liy0/ij;

    .line 43
    .line 44
    iget-object v1, p0, Liy0/iv;->m:Liy0/jl;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Liy0/ij;-><init>(Liy0/jl;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Liy0/ir;

    .line 50
    .line 51
    iget-object v2, p0, Liy0/iv;->m:Liy0/jl;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Liy0/ir;-><init>(Liy0/jl;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Liy0/iu;

    .line 60
    .line 61
    iget-object v1, p0, Liy0/iv;->m:Liy0/jl;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Liy0/iu;-><init>(Liy0/jl;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
