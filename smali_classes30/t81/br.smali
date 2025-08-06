.class public final Lt81/br;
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
        "Lq81/d$a;",
        ">;",
        "Lq81/d$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj71/b;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLj71/b;)V
    .locals 0

    .line 1
    iput p1, p0, Lt81/br;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lt81/br;->C:Lj71/b;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Lq81/d$a;

    .line 4
    .line 5
    new-instance v0, Lt81/bq;

    .line 6
    .line 7
    iget v1, p0, Lt81/br;->m:F

    .line 8
    .line 9
    iget-object v2, p0, Lt81/br;->C:Lj71/b;

    .line 10
    .line 11
    invoke-direct {v0, v1, p2, v2}, Lt81/bq;-><init>(FLq81/d$a;Lj71/b;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lk81/m;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
