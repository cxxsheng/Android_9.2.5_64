.class public final Ln51/db;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:Lo41/s;

.field public final synthetic E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic F:F

.field public final synthetic m:Ln51/bg;


# direct methods
.method public constructor <init>(Ln51/bg;FLo41/s;Lcom/tencent/kuikly/core/nvi/serialization/json/e;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln51/db;->m:Ln51/bg;

    .line 2
    .line 3
    iput p2, p0, Ln51/db;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Ln51/db;->D:Lo41/s;

    .line 6
    .line 7
    iput-object p4, p0, Ln51/db;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    iput p5, p0, Ln51/db;->F:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Ln51/ce;

    .line 4
    .line 5
    iget-object v1, p0, Ln51/db;->m:Ln51/bg;

    .line 6
    .line 7
    iget v2, p0, Ln51/db;->C:F

    .line 8
    .line 9
    iget-object v3, p0, Ln51/db;->D:Lo41/s;

    .line 10
    .line 11
    iget-object v4, p0, Ln51/db;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Ln51/ce;-><init>(Ln51/bg;FLo41/s;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ln51/cj;

    .line 20
    .line 21
    iget-object v1, p0, Ln51/db;->m:Ln51/bg;

    .line 22
    .line 23
    iget v2, p0, Ln51/db;->F:F

    .line 24
    .line 25
    iget v3, p0, Ln51/db;->C:F

    .line 26
    .line 27
    iget-object v4, p0, Ln51/db;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3, v4}, Ln51/cj;-><init>(Ln51/bg;FFLcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ch;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Ln51/cl;->m:Ln51/cl;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ln51/cn;->m:Ln51/cn;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ln51/co;

    .line 46
    .line 47
    iget-object v1, p0, Ln51/db;->m:Ln51/bg;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ln51/co;-><init>(Ln51/bg;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Ln51/ct;->m:Ln51/ct;

    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ln51/cu;

    .line 58
    .line 59
    iget-object v1, p0, Ln51/db;->m:Ln51/bg;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ln51/cu;-><init>(Ln51/bg;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ln51/cz;

    .line 65
    .line 66
    iget-object v2, p0, Ln51/db;->m:Ln51/bg;

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ln51/cz;-><init>(Ln51/bg;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ln51/da;

    .line 75
    .line 76
    iget-object v1, p0, Ln51/db;->m:Ln51/bg;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ln51/da;-><init>(Ln51/bg;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Ln51/bt;

    .line 82
    .line 83
    iget-object v2, p0, Ln51/db;->m:Ln51/bg;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ln51/bt;-><init>(Ln51/bg;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ln51/cb;

    .line 92
    .line 93
    iget-object v1, p0, Ln51/db;->m:Ln51/bg;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ln51/cb;-><init>(Ln51/bg;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ln51/cd;

    .line 102
    .line 103
    iget-object v1, p0, Ln51/db;->m:Ln51/bg;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ln51/cd;-><init>(Ln51/bg;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
