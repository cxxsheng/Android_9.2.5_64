.class public final Lf01/ad;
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
        "Lf01/ap;",
        ">;",
        "Lf01/ap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lf01/h;

.field public final synthetic m:Lf01/as;


# direct methods
.method public constructor <init>(Lf01/as;Lf01/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf01/ad;->m:Lf01/as;

    .line 2
    .line 3
    iput-object p2, p0, Lf01/ad;->C:Lf01/h;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Lf01/ap;

    .line 4
    .line 5
    iget-object v0, p0, Lf01/ad;->m:Lf01/as;

    .line 6
    .line 7
    invoke-virtual {v0}, Lf01/as;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p2}, Lcom/tencent/kuikly/core/reactive/collection/c;->indexOf(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lf01/ad;->C:Lf01/h;

    .line 16
    .line 17
    iget-object v2, p0, Lf01/ad;->m:Lf01/as;

    .line 18
    .line 19
    sget v3, Lf01/h;->u:I

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lf01/aa;

    .line 25
    .line 26
    invoke-direct {v1, p2, v2, v0}, Lf01/aa;-><init>(Lf01/ap;Lf01/as;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lf01/aa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
