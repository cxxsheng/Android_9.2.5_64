.class public final Lux0/dp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lux0/em;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lux0/dr;

.field public final synthetic D:Lvx0/c;

.field public final synthetic m:Lkx0/c;


# direct methods
.method public constructor <init>(Lkx0/c;Lux0/dr;Lvx0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/dp;->m:Lkx0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lux0/dp;->C:Lux0/dr;

    .line 4
    .line 5
    iput-object p3, p0, Lux0/dp;->D:Lvx0/c;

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
    .locals 3

    .line 1
    check-cast p1, Lux0/em;

    .line 2
    .line 3
    new-instance v0, Lux0/dm;

    .line 4
    .line 5
    iget-object v1, p0, Lux0/dp;->m:Lkx0/c;

    .line 6
    .line 7
    iget-object v2, p0, Lux0/dp;->C:Lux0/dr;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lux0/dm;-><init>(Lkx0/c;Lux0/dr;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lux0/do;

    .line 16
    .line 17
    iget-object v1, p0, Lux0/dp;->D:Lvx0/c;

    .line 18
    .line 19
    iget-object v2, p0, Lux0/dp;->C:Lux0/dr;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lux0/do;-><init>(Lvx0/c;Lux0/dr;)V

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
