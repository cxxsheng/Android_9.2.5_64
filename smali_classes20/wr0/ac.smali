.class public final Lwr0/ac;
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
.field public final synthetic m:Lwr0/ao;


# direct methods
.method public constructor <init>(Lwr0/ao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr0/ac;->m:Lwr0/ao;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lwr0/x;->m:Lwr0/x;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwr0/z;

    .line 9
    .line 10
    iget-object v1, p0, Lwr0/ac;->m:Lwr0/ao;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lwr0/z;-><init>(Lwr0/ao;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lwr0/ab;

    .line 19
    .line 20
    iget-object v1, p0, Lwr0/ac;->m:Lwr0/ao;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lwr0/ab;-><init>(Lwr0/ao;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lwr0/ac;->m:Lwr0/ao;

    .line 29
    .line 30
    invoke-static {p1}, Lwr0/ao;->S2(Lwr0/ao;)Lwr0/u;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lwr0/u;->r:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lwr0/ac;->m:Lwr0/ao;

    .line 39
    .line 40
    invoke-static {v0}, Lwr0/ao;->R2(Lwr0/ao;)Lwr0/t;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lwr0/t;->G3()Lwr0/s;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
