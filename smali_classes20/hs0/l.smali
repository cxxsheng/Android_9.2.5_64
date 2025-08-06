.class public final Lhs0/l;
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
.field public final synthetic C:Lat0/f;

.field public final synthetic m:Lhs0/b;


# direct methods
.method public constructor <init>(Lhs0/b;Lat0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhs0/l;->m:Lhs0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lhs0/l;->C:Lat0/f;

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
    iget-object v0, p0, Lhs0/l;->m:Lhs0/b;

    .line 4
    .line 5
    iget-object v1, p0, Lhs0/l;->C:Lat0/f;

    .line 6
    .line 7
    instance-of v2, v1, Lat0/g;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Lat0/g;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lhs0/b;->e0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lhs0/l;->C:Lat0/f;

    .line 26
    .line 27
    invoke-interface {v0}, Lat0/f;->getCardView()Lcom/tencent/kuikly/core/base/ComposeView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lhs0/k;

    .line 32
    .line 33
    iget-object v2, p0, Lhs0/l;->C:Lat0/f;

    .line 34
    .line 35
    iget-object v3, p0, Lhs0/l;->m:Lhs0/b;

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lhs0/k;-><init>(Lat0/f;Lhs0/b;)V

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
