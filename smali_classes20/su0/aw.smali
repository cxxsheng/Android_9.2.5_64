.class public final Lsu0/aw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/be;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsu0/ax;


# direct methods
.method public constructor <init>(Lsu0/ax;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu0/aw;->m:Lsu0/ax;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 2
    .line 3
    new-instance v0, Lsu0/r;

    .line 4
    .line 5
    iget-object v1, p0, Lsu0/aw;->m:Lsu0/ax;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsu0/r;-><init>(Lsu0/ax;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lsu0/t;->m:Lsu0/t;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lsu0/ag;

    .line 19
    .line 20
    iget-object v1, p0, Lsu0/aw;->m:Lsu0/ax;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lsu0/ag;-><init>(Lsu0/ax;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lsu0/ap;

    .line 29
    .line 30
    iget-object v1, p0, Lsu0/aw;->m:Lsu0/ax;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lsu0/ap;-><init>(Lsu0/ax;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bf;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lsu0/aq;

    .line 39
    .line 40
    iget-object v1, p0, Lsu0/aw;->m:Lsu0/ax;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lsu0/aq;-><init>(Lsu0/ax;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lsu0/av;->m:Lsu0/av;

    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
