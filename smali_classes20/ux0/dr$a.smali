.class public final Lux0/dr$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux0/dr;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lux0/dr;


# direct methods
.method public constructor <init>(Lux0/dr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/dr$a;->m:Lux0/dr;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lux0/dk;->m:Lux0/dk;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lux0/dr$a;->m:Lux0/dr;

    .line 9
    .line 10
    invoke-static {v0}, Lux0/dr;->R2(Lux0/dr;)Lux0/ee;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lux0/ee;->z:Lvx0/c;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lux0/dr$a;->m:Lux0/dr;

    .line 19
    .line 20
    new-instance v2, Lux0/dl;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lux0/dl;-><init>(Lvx0/c;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lux0/dq;

    .line 26
    .line 27
    invoke-direct {v3, v1, v0}, Lux0/dq;-><init>(Lux0/dr;Lvx0/c;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2, v3}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
