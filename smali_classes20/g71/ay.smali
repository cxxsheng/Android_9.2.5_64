.class public final Lg71/ay;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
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
    iput-object p1, p0, Lg71/ay;->m:Lg71/ah;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    iget-object v0, p0, Lg71/ay;->m:Lg71/ah;

    .line 4
    .line 5
    iget-object v1, v0, Lg71/ah;->b0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lg71/ah;->a0:Lg71/bu;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "viewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    new-instance v2, Lg71/ax;

    .line 19
    .line 20
    iget-object v3, p0, Lg71/ay;->m:Lg71/ah;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lg71/ax;-><init>(Lg71/ah;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lg71/ae;

    .line 26
    .line 27
    invoke-direct {v3, v1, v0}, Lg71/ae;-><init>(Ljava/lang/String;Lg71/bu;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
