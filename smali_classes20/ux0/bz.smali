.class public final Lux0/bz;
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
.field public final synthetic m:Lux0/cd;


# direct methods
.method public constructor <init>(Lux0/cd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/bz;->m:Lux0/cd;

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
    sget-object v0, Lux0/bb;->m:Lux0/bb;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lux0/bd;

    .line 9
    .line 10
    iget-object v1, p0, Lux0/bz;->m:Lux0/cd;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lux0/bd;-><init>(Lux0/cd;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lux0/be;

    .line 19
    .line 20
    iget-object v1, p0, Lux0/bz;->m:Lux0/cd;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lux0/be;-><init>(Lux0/cd;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lux0/bn;

    .line 26
    .line 27
    iget-object v2, p0, Lux0/bz;->m:Lux0/cd;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lux0/bn;-><init>(Lux0/cd;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lux0/bo;

    .line 36
    .line 37
    iget-object v1, p0, Lux0/bz;->m:Lux0/cd;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lux0/bo;-><init>(Lux0/cd;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lux0/bx;

    .line 43
    .line 44
    iget-object v2, p0, Lux0/bz;->m:Lux0/cd;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lux0/bx;-><init>(Lux0/cd;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
