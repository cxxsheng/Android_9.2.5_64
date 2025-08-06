.class public final Liy0/mo;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Liy0/mt;

.field public final synthetic m:Lhu0/ag;


# direct methods
.method public constructor <init>(Lhu0/ag;Liy0/mt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/mo;->m:Lhu0/ag;

    .line 2
    .line 3
    iput-object p2, p0, Liy0/mo;->C:Liy0/mt;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/cq;

    .line 2
    .line 3
    new-instance v0, Liy0/md;

    .line 4
    .line 5
    iget-object v1, p0, Liy0/mo;->C:Liy0/mt;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Liy0/md;-><init>(Liy0/mt;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Liy0/mo;->m:Lhu0/ag;

    .line 14
    .line 15
    iget-object v0, v0, Lhu0/ag;->c:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Liy0/mo;->C:Liy0/mt;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lhu0/ap;

    .line 34
    .line 35
    new-instance v3, Liy0/mn;

    .line 36
    .line 37
    invoke-direct {v3, v1, v2}, Liy0/mn;-><init>(Liy0/mt;Lhu0/ap;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v3}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
