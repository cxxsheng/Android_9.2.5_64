.class public final Lux0/dj$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux0/dj;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lux0/dj;


# direct methods
.method public constructor <init>(Lux0/dj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/dj$a;->m:Lux0/dj;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lux0/co;->m:Lux0/co;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lux0/cp;

    .line 9
    .line 10
    iget-object v1, p0, Lux0/dj$a;->m:Lux0/dj;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lux0/cp;-><init>(Lux0/dj;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lux0/cu;

    .line 16
    .line 17
    iget-object v2, p0, Lux0/dj$a;->m:Lux0/dj;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lux0/cu;-><init>(Lux0/dj;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lux0/cv;

    .line 26
    .line 27
    iget-object v1, p0, Lux0/dj$a;->m:Lux0/dj;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lux0/cv;-><init>(Lux0/dj;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lux0/di;

    .line 33
    .line 34
    iget-object v2, p0, Lux0/dj$a;->m:Lux0/dj;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lux0/di;-><init>(Lux0/dj;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
