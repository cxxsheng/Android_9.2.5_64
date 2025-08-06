.class public final Lvs0/aq;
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
.field public final synthetic C:Lvs0/au;

.field public final synthetic m:Lvs0/b;


# direct methods
.method public constructor <init>(Lvs0/b;Lvs0/au;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvs0/aq;->m:Lvs0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lvs0/aq;->C:Lvs0/au;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    new-instance v0, Lvs0/aa;

    .line 4
    .line 5
    iget-object v1, p0, Lvs0/aq;->m:Lvs0/b;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lvs0/aa;-><init>(Lvs0/b;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lvs0/ah;

    .line 11
    .line 12
    iget-object v2, p0, Lvs0/aq;->C:Lvs0/au;

    .line 13
    .line 14
    iget-object v3, p0, Lvs0/aq;->m:Lvs0/b;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lvs0/ah;-><init>(Lvs0/au;Lvs0/b;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lvs0/ap;

    .line 23
    .line 24
    iget-object v1, p0, Lvs0/aq;->C:Lvs0/au;

    .line 25
    .line 26
    iget-object v2, p0, Lvs0/aq;->m:Lvs0/b;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lvs0/ap;-><init>(Lvs0/au;Lvs0/b;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
