.class public final Lhs0/am;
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
.field public final synthetic m:Lhs0/b;


# direct methods
.method public constructor <init>(Lhs0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhs0/am;->m:Lhs0/b;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    new-instance v0, Lhs0/o;

    .line 4
    .line 5
    iget-object v1, p0, Lhs0/am;->m:Lhs0/b;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lhs0/o;-><init>(Lhs0/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lhs0/p;

    .line 14
    .line 15
    iget-object v1, p0, Lhs0/am;->m:Lhs0/b;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lhs0/p;-><init>(Lhs0/b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lhs0/t;

    .line 24
    .line 25
    iget-object v1, p0, Lhs0/am;->m:Lhs0/b;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lhs0/t;-><init>(Lhs0/b;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lhs0/u;

    .line 34
    .line 35
    iget-object v1, p0, Lhs0/am;->m:Lhs0/b;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lhs0/u;-><init>(Lhs0/b;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lhs0/v;

    .line 41
    .line 42
    iget-object v2, p0, Lhs0/am;->m:Lhs0/b;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lhs0/v;-><init>(Lhs0/b;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lhs0/w;

    .line 51
    .line 52
    iget-object v1, p0, Lhs0/am;->m:Lhs0/b;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lhs0/w;-><init>(Lhs0/b;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lhs0/x;

    .line 58
    .line 59
    iget-object v2, p0, Lhs0/am;->m:Lhs0/b;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lhs0/x;-><init>(Lhs0/b;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lhs0/y;

    .line 68
    .line 69
    iget-object v1, p0, Lhs0/am;->m:Lhs0/b;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lhs0/y;-><init>(Lhs0/b;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lhs0/al;

    .line 75
    .line 76
    iget-object v2, p0, Lhs0/am;->m:Lhs0/b;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lhs0/al;-><init>(Lhs0/b;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lhs0/m;

    .line 85
    .line 86
    iget-object v1, p0, Lhs0/am;->m:Lhs0/b;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lhs0/m;-><init>(Lhs0/b;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lhs0/n;

    .line 92
    .line 93
    iget-object v2, p0, Lhs0/am;->m:Lhs0/b;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Lhs0/n;-><init>(Lhs0/b;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
