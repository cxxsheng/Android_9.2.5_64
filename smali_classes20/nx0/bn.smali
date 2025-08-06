.class public final Lnx0/bn;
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
.field public final synthetic m:Lnx0/bq;


# direct methods
.method public constructor <init>(Lnx0/bq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnx0/bn;->m:Lnx0/bq;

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
    sget-object v0, Lnx0/ao;->m:Lnx0/ao;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnx0/ap;

    .line 9
    .line 10
    iget-object v1, p0, Lnx0/bn;->m:Lnx0/bq;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lnx0/ap;-><init>(Lnx0/bq;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lnx0/aw;

    .line 16
    .line 17
    iget-object v2, p0, Lnx0/bn;->m:Lnx0/bq;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lnx0/aw;-><init>(Lnx0/bq;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lnx0/bf;

    .line 26
    .line 27
    iget-object v1, p0, Lnx0/bn;->m:Lnx0/bq;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lnx0/bf;-><init>(Lnx0/bq;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lnx0/bn;->m:Lnx0/bq;

    .line 36
    .line 37
    invoke-static {v0}, Lnx0/bq;->T2(Lnx0/bq;)Lnx0/br;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lnx0/br;->D:Lrx0/c;

    .line 42
    .line 43
    new-instance v1, Lnx0/bm;

    .line 44
    .line 45
    iget-object v2, p0, Lnx0/bn;->m:Lnx0/bq;

    .line 46
    .line 47
    invoke-direct {v1, v2, v0}, Lnx0/bm;-><init>(Lnx0/bq;Lrx0/c;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
