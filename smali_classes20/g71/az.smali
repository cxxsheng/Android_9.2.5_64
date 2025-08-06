.class public final Lg71/az;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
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
    iput-object p1, p0, Lg71/az;->m:Lg71/ah;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    new-instance v0, Lg71/an;

    .line 4
    .line 5
    iget-object v1, p0, Lg71/az;->m:Lg71/ah;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lg71/an;-><init>(Lg71/ah;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lg71/aq;->m:Lg71/aq;

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lg71/ar;

    .line 16
    .line 17
    iget-object v1, p0, Lg71/az;->m:Lg71/ah;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lg71/ar;-><init>(Lg71/ah;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lg71/as;->m:Lg71/as;

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lg71/at;

    .line 28
    .line 29
    iget-object v1, p0, Lg71/az;->m:Lg71/ah;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lg71/at;-><init>(Lg71/ah;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lg71/au;->m:Lg71/au;

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lg71/av;

    .line 40
    .line 41
    iget-object v1, p0, Lg71/az;->m:Lg71/ah;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lg71/av;-><init>(Lg71/ah;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lg71/ay;

    .line 47
    .line 48
    iget-object v2, p0, Lg71/az;->m:Lg71/ah;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lg71/ay;-><init>(Lg71/ah;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
