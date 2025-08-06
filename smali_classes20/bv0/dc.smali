.class public final Lbv0/dc;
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
.field public final synthetic m:Lbv0/do;


# direct methods
.method public constructor <init>(Lbv0/do;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv0/dc;->m:Lbv0/do;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    new-instance v0, Lbv0/bw;

    .line 4
    .line 5
    iget-object v1, p0, Lbv0/dc;->m:Lbv0/do;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lbv0/bw;-><init>(Lbv0/do;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lbv0/bx;->m:Lbv0/bx;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lbv0/cf;

    .line 19
    .line 20
    iget-object v1, p0, Lbv0/dc;->m:Lbv0/do;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lbv0/cf;-><init>(Lbv0/do;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lbv0/cn;

    .line 29
    .line 30
    iget-object v1, p0, Lbv0/dc;->m:Lbv0/do;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lbv0/cn;-><init>(Lbv0/do;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/kuikly/core/views/bp;->b(Lcom/tencent/kuikly/core/views/at;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lbv0/co;

    .line 42
    .line 43
    iget-object v1, p0, Lbv0/dc;->m:Lbv0/do;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lbv0/co;-><init>(Lbv0/do;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lbv0/cv;->m:Lbv0/cv;

    .line 49
    .line 50
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lbv0/cw;

    .line 54
    .line 55
    iget-object v1, p0, Lbv0/dc;->m:Lbv0/do;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lbv0/cw;-><init>(Lbv0/do;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lbv0/da;

    .line 61
    .line 62
    iget-object v2, p0, Lbv0/dc;->m:Lbv0/do;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lbv0/da;-><init>(Lbv0/do;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lbv0/db;

    .line 71
    .line 72
    iget-object v1, p0, Lbv0/dc;->m:Lbv0/do;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lbv0/db;-><init>(Lbv0/do;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lbv0/bl;

    .line 78
    .line 79
    iget-object v2, p0, Lbv0/dc;->m:Lbv0/do;

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lbv0/bl;-><init>(Lbv0/do;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lbv0/bv;

    .line 88
    .line 89
    iget-object v1, p0, Lbv0/dc;->m:Lbv0/do;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lbv0/bv;-><init>(Lbv0/do;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/z;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
