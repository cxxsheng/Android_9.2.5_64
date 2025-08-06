.class public final Lnx0/dc;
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
.field public final synthetic C:Lnx0/df;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLnx0/df;)V
    .locals 0

    .line 1
    iput p1, p0, Lnx0/dc;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lnx0/dc;->C:Lnx0/df;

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
    new-instance v0, Lnx0/bz;

    .line 4
    .line 5
    iget v1, p0, Lnx0/dc;->m:F

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnx0/bz;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lnx0/cf;

    .line 14
    .line 15
    iget-object v1, p0, Lnx0/dc;->C:Lnx0/df;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lnx0/cf;-><init>(Lnx0/df;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lnx0/cl;

    .line 24
    .line 25
    iget-object v1, p0, Lnx0/dc;->C:Lnx0/df;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lnx0/cl;-><init>(Lnx0/df;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lnx0/cm;

    .line 34
    .line 35
    iget-object v1, p0, Lnx0/dc;->C:Lnx0/df;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lnx0/cm;-><init>(Lnx0/df;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lnx0/db;

    .line 41
    .line 42
    iget-object v2, p0, Lnx0/dc;->C:Lnx0/df;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lnx0/db;-><init>(Lnx0/df;)V

    .line 45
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
