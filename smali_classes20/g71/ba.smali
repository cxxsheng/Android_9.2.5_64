.class public final Lg71/ba;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lg71/ah;


# direct methods
.method public constructor <init>(Lg71/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg71/ba;->m:Lg71/ah;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/hippykotlin/demo/pages/base/bl;

    .line 4
    .line 5
    new-instance p2, Lg71/am;

    .line 6
    .line 7
    iget-object v0, p0, Lg71/ba;->m:Lg71/ah;

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lg71/am;-><init>(Lg71/ah;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lg71/az;

    .line 13
    .line 14
    iget-object v1, p0, Lg71/ba;->m:Lg71/ah;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lg71/az;-><init>(Lg71/ah;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2, v0}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
