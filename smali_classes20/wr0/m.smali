.class public final Lwr0/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
        "Lwr0/s;",
        ">;",
        "Lwr0/s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lwr0/o;


# direct methods
.method public constructor <init>(Lwr0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr0/m;->m:Lwr0/o;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Lwr0/s;

    .line 4
    .line 5
    iget-object v0, p0, Lwr0/m;->m:Lwr0/o;

    .line 6
    .line 7
    invoke-static {v0}, Lwr0/o;->R2(Lwr0/o;)Lwr0/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lwr0/q;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/kuikly/core/reactive/collection/c;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Lwr0/l;

    .line 20
    .line 21
    iget-object v2, p0, Lwr0/m;->m:Lwr0/o;

    .line 22
    .line 23
    invoke-direct {v1, v0, v2, p2}, Lwr0/l;-><init>(ILwr0/o;Lwr0/s;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lwr0/ao;

    .line 27
    .line 28
    invoke-direct {p2}, Lwr0/ao;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
