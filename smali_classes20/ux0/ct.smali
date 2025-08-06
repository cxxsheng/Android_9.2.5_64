.class public final Lux0/ct;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lux0/ea;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lux0/dj;

.field public final synthetic m:Lkx0/c;


# direct methods
.method public constructor <init>(Lkx0/c;Lux0/dj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/ct;->m:Lkx0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lux0/ct;->C:Lux0/dj;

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
    check-cast p1, Lux0/ea;

    .line 2
    .line 3
    new-instance v0, Lux0/cq;

    .line 4
    .line 5
    iget-object v1, p0, Lux0/ct;->m:Lkx0/c;

    .line 6
    .line 7
    iget-object v2, p0, Lux0/ct;->C:Lux0/dj;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lux0/cq;-><init>(Lkx0/c;Lux0/dj;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lux0/cs;

    .line 16
    .line 17
    iget-object v1, p0, Lux0/ct;->C:Lux0/dj;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lux0/cs;-><init>(Lux0/dj;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
