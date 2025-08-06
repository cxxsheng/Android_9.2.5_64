.class public final Lyr0/ay;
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
        "Lds0/h;",
        ">;",
        "Lds0/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lyr0/bd;


# direct methods
.method public constructor <init>(Lyr0/bd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyr0/ay;->m:Lyr0/bd;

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
    check-cast p2, Lds0/h;

    .line 4
    .line 5
    iget-object v0, p0, Lyr0/ay;->m:Lyr0/bd;

    .line 6
    .line 7
    invoke-static {v0}, Lyr0/bd;->R2(Lyr0/bd;)Lyr0/af;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lyr0/af;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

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
    new-instance v1, Lyr0/ax;

    .line 20
    .line 21
    iget-object v2, p0, Lyr0/ay;->m:Lyr0/bd;

    .line 22
    .line 23
    invoke-direct {v1, v0, p2, v2}, Lyr0/ax;-><init>(ILds0/h;Lyr0/bd;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lyr0/a;

    .line 27
    .line 28
    invoke-direct {p2}, Lyr0/a;-><init>()V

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
