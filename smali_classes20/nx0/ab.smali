.class public final Lnx0/ab;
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
.field public final synthetic C:Lnx0/bq;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLnx0/bq;)V
    .locals 0

    .line 1
    iput p1, p0, Lnx0/ab;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lnx0/ab;->C:Lnx0/bq;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lnx0/g;

    .line 4
    .line 5
    iget v1, p0, Lnx0/ab;->m:F

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnx0/g;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lnx0/m;

    .line 14
    .line 15
    iget-object v1, p0, Lnx0/ab;->C:Lnx0/bq;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lnx0/m;-><init>(Lnx0/bq;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lnx0/s;

    .line 24
    .line 25
    iget-object v1, p0, Lnx0/ab;->C:Lnx0/bq;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lnx0/s;-><init>(Lnx0/bq;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lnx0/u;->m:Lnx0/u;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lnx0/aa;

    .line 39
    .line 40
    iget-object v1, p0, Lnx0/ab;->C:Lnx0/bq;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lnx0/aa;-><init>(Lnx0/bq;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
