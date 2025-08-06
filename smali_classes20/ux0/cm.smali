.class public final Lux0/cm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lux0/z;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lux0/a;

.field public final synthetic D:I

.field public final synthetic m:Lux0/cn;


# direct methods
.method public constructor <init>(Lux0/cn;Lux0/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/cm;->m:Lux0/cn;

    .line 2
    .line 3
    iput-object p2, p0, Lux0/cm;->C:Lux0/a;

    .line 4
    .line 5
    iput p3, p0, Lux0/cm;->D:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lux0/z;

    .line 2
    .line 3
    new-instance v0, Lux0/cj;

    .line 4
    .line 5
    iget-object v1, p0, Lux0/cm;->m:Lux0/cn;

    .line 6
    .line 7
    iget-object v2, p0, Lux0/cm;->C:Lux0/a;

    .line 8
    .line 9
    iget v3, p0, Lux0/cm;->D:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lux0/cj;-><init>(Lux0/cn;Lux0/a;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lux0/cl;

    .line 18
    .line 19
    iget-object v1, p0, Lux0/cm;->m:Lux0/cn;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lux0/cl;-><init>(Lux0/cn;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
