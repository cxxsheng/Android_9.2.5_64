.class public final Lox0/cq;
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
.field public final synthetic m:Lox0/ey;


# direct methods
.method public constructor <init>(Lox0/ey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox0/cq;->m:Lox0/ey;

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
    sget-object v0, Lox0/be;->m:Lox0/be;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lox0/bi;

    .line 9
    .line 10
    iget-object v1, p0, Lox0/cq;->m:Lox0/ey;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lox0/bi;-><init>(Lox0/ey;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lox0/bj;

    .line 19
    .line 20
    iget-object v1, p0, Lox0/cq;->m:Lox0/ey;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lox0/bj;-><init>(Lox0/ey;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lox0/bw;

    .line 26
    .line 27
    iget-object v2, p0, Lox0/cq;->m:Lox0/ey;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lox0/bw;-><init>(Lox0/ey;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lox0/bx;

    .line 36
    .line 37
    iget-object v1, p0, Lox0/cq;->m:Lox0/ey;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lox0/bx;-><init>(Lox0/ey;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lox0/cp;

    .line 43
    .line 44
    iget-object v2, p0, Lox0/cq;->m:Lox0/ey;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lox0/cp;-><init>(Lox0/ey;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
