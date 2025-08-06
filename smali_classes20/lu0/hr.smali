.class public final Llu0/hr;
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
.field public final synthetic C:Llu0/fc;

.field public final synthetic D:Llu0/ek;

.field public final synthetic m:Llu0/hz;


# direct methods
.method public constructor <init>(Llu0/hz;Llu0/fc;Llu0/ek;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/hr;->m:Llu0/hz;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/hr;->C:Llu0/fc;

    .line 4
    .line 5
    iput-object p3, p0, Llu0/hr;->D:Llu0/ek;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    new-instance v0, Llu0/hq;

    .line 4
    .line 5
    iget-object v1, p0, Llu0/hr;->m:Llu0/hz;

    .line 6
    .line 7
    iget-object v2, p0, Llu0/hr;->C:Llu0/fc;

    .line 8
    .line 9
    iget-object v3, p0, Llu0/hr;->D:Llu0/ek;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Llu0/hq;-><init>(Llu0/hz;Llu0/fc;Llu0/ek;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Llu0/ir;

    .line 15
    .line 16
    invoke-direct {v1}, Llu0/ir;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
