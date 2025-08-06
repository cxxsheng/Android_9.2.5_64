.class public final Lqs0/cf;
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
.field public final synthetic C:F

.field public final synthetic m:Lqs0/dq;


# direct methods
.method public constructor <init>(Lqs0/dq;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqs0/cf;->m:Lqs0/dq;

    .line 2
    .line 3
    iput p2, p0, Lqs0/cf;->C:F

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lqs0/ah;->m:Lqs0/ah;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqs0/ao;

    .line 9
    .line 10
    iget-object v1, p0, Lqs0/cf;->m:Lqs0/dq;

    .line 11
    .line 12
    iget v2, p0, Lqs0/cf;->C:F

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lqs0/ao;-><init>(Lqs0/dq;F)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lqs0/ap;

    .line 21
    .line 22
    iget-object v1, p0, Lqs0/cf;->m:Lqs0/dq;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lqs0/ap;-><init>(Lqs0/dq;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lqs0/be;

    .line 28
    .line 29
    iget-object v2, p0, Lqs0/cf;->m:Lqs0/dq;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lqs0/be;-><init>(Lqs0/dq;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lqs0/br;

    .line 38
    .line 39
    iget-object v1, p0, Lqs0/cf;->m:Lqs0/dq;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lqs0/br;-><init>(Lqs0/dq;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/layout/c;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lqs0/bs;

    .line 48
    .line 49
    iget-object v1, p0, Lqs0/cf;->m:Lqs0/dq;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lqs0/bs;-><init>(Lqs0/dq;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lqs0/ce;

    .line 55
    .line 56
    iget-object v2, p0, Lqs0/cf;->m:Lqs0/dq;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lqs0/ce;-><init>(Lqs0/dq;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
