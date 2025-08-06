.class public final Lqs0/dm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/layout/ColumnView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lqs0/dq;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLqs0/dq;)V
    .locals 0

    .line 1
    iput p1, p0, Lqs0/dm;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lqs0/dm;->C:Lqs0/dq;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/layout/ColumnView;

    .line 2
    .line 3
    new-instance v0, Lqs0/ag;

    .line 4
    .line 5
    iget v1, p0, Lqs0/dm;->m:F

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lqs0/ag;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqs0/cf;

    .line 14
    .line 15
    iget-object v1, p0, Lqs0/dm;->C:Lqs0/dq;

    .line 16
    .line 17
    iget v2, p0, Lqs0/dm;->m:F

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lqs0/cf;-><init>(Lqs0/dq;F)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lqs0/dl;

    .line 26
    .line 27
    iget-object v1, p0, Lqs0/dm;->C:Lqs0/dq;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lqs0/dl;-><init>(Lqs0/dq;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
