.class public final Lhs0/at;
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
.field public final synthetic C:Lhs0/b;

.field public final synthetic m:Lat0/m;


# direct methods
.method public constructor <init>(Lat0/m;Lhs0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhs0/at;->m:Lat0/m;

    .line 2
    .line 3
    iput-object p2, p0, Lhs0/at;->C:Lhs0/b;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iget-object v0, p0, Lhs0/at;->m:Lat0/m;

    .line 4
    .line 5
    invoke-interface {v0}, Lat0/m;->getPendantView()Lat0/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lhs0/at;->C:Lhs0/b;

    .line 10
    .line 11
    iget-object v2, p0, Lhs0/at;->m:Lat0/m;

    .line 12
    .line 13
    instance-of v3, v2, Lat0/g;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Lat0/g;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v1, v1, Lhs0/b;->e0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v1, Lhs0/as;

    .line 32
    .line 33
    iget-object v2, p0, Lhs0/at;->C:Lhs0/b;

    .line 34
    .line 35
    iget-object v3, p0, Lhs0/at;->m:Lat0/m;

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lhs0/as;-><init>(Lhs0/b;Lat0/m;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
