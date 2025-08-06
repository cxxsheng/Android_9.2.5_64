.class public final Lj51/ff;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic m:Lj51/cz;


# direct methods
.method public constructor <init>(Lj51/cz;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/ff;->m:Lj51/cz;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/ff;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lj51/fe;

    .line 4
    .line 5
    iget-object v1, p0, Lj51/ff;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lj51/fe;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ly41/g;

    .line 11
    .line 12
    invoke-direct {v1}, Ly41/g;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lj51/ff;->m:Lj51/cz;

    .line 19
    .line 20
    iget-object v1, p0, Lj51/ff;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lj51/cz;->X2(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
