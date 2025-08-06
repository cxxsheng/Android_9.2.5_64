.class public final Lux0/dq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
        "Lkx0/c;",
        ">;",
        "Lkx0/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lvx0/c;

.field public final synthetic m:Lux0/dr;


# direct methods
.method public constructor <init>(Lux0/dr;Lvx0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/dq;->m:Lux0/dr;

    .line 2
    .line 3
    iput-object p2, p0, Lux0/dq;->C:Lvx0/c;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Lkx0/c;

    .line 4
    .line 5
    new-instance v0, Lux0/dp;

    .line 6
    .line 7
    iget-object v1, p0, Lux0/dq;->m:Lux0/dr;

    .line 8
    .line 9
    iget-object v2, p0, Lux0/dq;->C:Lvx0/c;

    .line 10
    .line 11
    invoke-direct {v0, p2, v1, v2}, Lux0/dp;-><init>(Lkx0/c;Lux0/dr;Lvx0/c;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lux0/em;

    .line 15
    .line 16
    invoke-direct {p2}, Lux0/em;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
