.class public final Lbv0/bd;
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
    iput-object p1, p0, Lbv0/bd;->m:Lbv0/do;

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
    new-instance v0, Lbv0/aa;

    .line 4
    .line 5
    iget-object v1, p0, Lbv0/bd;->m:Lbv0/do;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lbv0/aa;-><init>(Lbv0/do;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lbv0/ab;

    .line 14
    .line 15
    iget-object v1, p0, Lbv0/bd;->m:Lbv0/do;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lbv0/ab;-><init>(Lbv0/do;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lbv0/ah;

    .line 24
    .line 25
    iget-object v1, p0, Lbv0/bd;->m:Lbv0/do;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lbv0/ah;-><init>(Lbv0/do;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lbv0/ap;

    .line 34
    .line 35
    iget-object v1, p0, Lbv0/bd;->m:Lbv0/do;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lbv0/ap;-><init>(Lbv0/do;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/kuikly/core/views/bp;->b(Lcom/tencent/kuikly/core/views/at;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lbv0/aq;

    .line 47
    .line 48
    iget-object v1, p0, Lbv0/bd;->m:Lbv0/do;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lbv0/aq;-><init>(Lbv0/do;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lbv0/az;

    .line 54
    .line 55
    iget-object v2, p0, Lbv0/bd;->m:Lbv0/do;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lbv0/az;-><init>(Lbv0/do;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lbv0/bc;

    .line 64
    .line 65
    iget-object v1, p0, Lbv0/bd;->m:Lbv0/do;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lbv0/bc;-><init>(Lbv0/do;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ldv0/p;

    .line 71
    .line 72
    invoke-direct {v1}, Ldv0/p;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
