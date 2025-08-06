.class public final Liy0/hs;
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
    iput-object p1, p0, Liy0/hs;->m:Liy0/jl;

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
    new-instance v0, Liy0/gx;

    .line 4
    .line 5
    iget-object v1, p0, Liy0/hs;->m:Liy0/jl;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Liy0/gx;-><init>(Liy0/jl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Liy0/gy;

    .line 14
    .line 15
    iget-object v1, p0, Liy0/hs;->m:Liy0/jl;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Liy0/gy;-><init>(Liy0/jl;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Liy0/hb;->m:Liy0/hb;

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Liy0/hc;

    .line 26
    .line 27
    iget-object v1, p0, Liy0/hs;->m:Liy0/jl;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Liy0/hc;-><init>(Liy0/jl;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Liy0/hj;->m:Liy0/hj;

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Liy0/hm;->m:Liy0/hm;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Liy0/hn;

    .line 43
    .line 44
    iget-object v1, p0, Liy0/hs;->m:Liy0/jl;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Liy0/hn;-><init>(Liy0/jl;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Liy0/hq;

    .line 50
    .line 51
    iget-object v2, p0, Liy0/hs;->m:Liy0/jl;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Liy0/hq;-><init>(Liy0/jl;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Liy0/hr;

    .line 60
    .line 61
    iget-object v1, p0, Liy0/hs;->m:Liy0/jl;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Liy0/hr;-><init>(Liy0/jl;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Liy0/gu;

    .line 67
    .line 68
    iget-object v2, p0, Liy0/hs;->m:Liy0/jl;

    .line 69
    .line 70
    invoke-direct {v1, v2}, Liy0/gu;-><init>(Liy0/jl;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Liy0/gw;

    .line 77
    .line 78
    iget-object v1, p0, Liy0/hs;->m:Liy0/jl;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Liy0/gw;-><init>(Liy0/jl;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
