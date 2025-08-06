.class public final Lvs0/ah;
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
.field public final synthetic C:Lvs0/b;

.field public final synthetic m:Lvs0/au;


# direct methods
.method public constructor <init>(Lvs0/au;Lvs0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvs0/ah;->m:Lvs0/au;

    .line 2
    .line 3
    iput-object p2, p0, Lvs0/ah;->C:Lvs0/b;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    new-instance v0, Lvs0/ag;

    .line 4
    .line 5
    iget-object v1, p0, Lvs0/ah;->m:Lvs0/au;

    .line 6
    .line 7
    iget-object v2, p0, Lvs0/ah;->C:Lvs0/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lvs0/ag;-><init>(Lvs0/au;Lvs0/b;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lvs0/bi;

    .line 13
    .line 14
    invoke-direct {v1}, Lvs0/bi;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
