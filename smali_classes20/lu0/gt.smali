.class public final Llu0/gt;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/at<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Llu0/hz;

.field public final synthetic m:Llu0/fc;


# direct methods
.method public constructor <init>(Llu0/fc;Llu0/hz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/gt;->m:Llu0/fc;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/gt;->C:Llu0/hz;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    new-instance v0, Llu0/fk;

    .line 4
    .line 5
    iget-object v1, p0, Llu0/gt;->m:Llu0/fc;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Llu0/fk;-><init>(Llu0/fc;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Llu0/fl;

    .line 14
    .line 15
    iget-object v1, p0, Llu0/gt;->m:Llu0/fc;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Llu0/fl;-><init>(Llu0/fc;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Llu0/fo;

    .line 24
    .line 25
    iget-object v1, p0, Llu0/gt;->m:Llu0/fc;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Llu0/fo;-><init>(Llu0/fc;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Llu0/fp;

    .line 34
    .line 35
    iget-object v1, p0, Llu0/gt;->m:Llu0/fc;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Llu0/fp;-><init>(Llu0/fc;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Llu0/fz;

    .line 41
    .line 42
    iget-object v2, p0, Llu0/gt;->C:Llu0/hz;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Llu0/fz;-><init>(Llu0/hz;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Llu0/ga;

    .line 51
    .line 52
    iget-object v1, p0, Llu0/gt;->C:Llu0/hz;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Llu0/ga;-><init>(Llu0/hz;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Llu0/gf;

    .line 58
    .line 59
    iget-object v2, p0, Llu0/gt;->m:Llu0/fc;

    .line 60
    .line 61
    iget-object v3, p0, Llu0/gt;->C:Llu0/hz;

    .line 62
    .line 63
    invoke-direct {v1, v2, v3}, Llu0/gf;-><init>(Llu0/fc;Llu0/hz;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Llu0/gg;

    .line 70
    .line 71
    iget-object v1, p0, Llu0/gt;->C:Llu0/hz;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Llu0/gg;-><init>(Llu0/hz;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Llu0/gs;

    .line 77
    .line 78
    iget-object v2, p0, Llu0/gt;->C:Llu0/hz;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Llu0/gs;-><init>(Llu0/hz;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Llu0/fh;

    .line 87
    .line 88
    iget-object v1, p0, Llu0/gt;->C:Llu0/hz;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Llu0/fh;-><init>(Llu0/hz;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Llu0/gt;->m:Llu0/fc;

    .line 97
    .line 98
    iget-boolean v0, v0, Llu0/fc;->x:Z

    .line 99
    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    sget-object v0, Llu0/fj;->m:Llu0/fj;

    .line 103
    .line 104
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
