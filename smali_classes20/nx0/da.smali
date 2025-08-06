.class public final Lnx0/da;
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
.field public final synthetic m:Lnx0/df;


# direct methods
.method public constructor <init>(Lnx0/df;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnx0/da;->m:Lnx0/df;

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
    new-instance v0, Lnx0/cn;

    .line 4
    .line 5
    iget-object v1, p0, Lnx0/da;->m:Lnx0/df;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnx0/cn;-><init>(Lnx0/df;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lnx0/da;->m:Lnx0/df;

    .line 14
    .line 15
    invoke-static {v0}, Lnx0/df;->R2(Lnx0/df;)Lnx0/dg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lnx0/dg;->B:Lrx0/c;

    .line 20
    .line 21
    new-instance v1, Lnx0/ct;

    .line 22
    .line 23
    iget-object v2, p0, Lnx0/da;->m:Lnx0/df;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lnx0/ct;-><init>(Lrx0/c;Lnx0/df;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lnx0/cz;

    .line 32
    .line 33
    iget-object v1, p0, Lnx0/da;->m:Lnx0/df;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lnx0/cz;-><init>(Lnx0/df;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
