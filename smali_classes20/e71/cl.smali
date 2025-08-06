.class public final Le71/cl;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/PageListView<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Le71/bw;

.field public final synthetic m:Le71/ca;


# direct methods
.method public constructor <init>(Le71/ca;Le71/bw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le71/cl;->m:Le71/ca;

    .line 2
    .line 3
    iput-object p2, p0, Le71/cl;->C:Le71/bw;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/PageListView;

    .line 2
    .line 3
    new-instance v0, Le71/cf;

    .line 4
    .line 5
    iget-object v1, p0, Le71/cl;->m:Le71/ca;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Le71/cf;-><init>(Le71/ca;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Le71/cg;

    .line 14
    .line 15
    iget-object v1, p0, Le71/cl;->C:Le71/bw;

    .line 16
    .line 17
    iget-object v2, p0, Le71/cl;->m:Le71/ca;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Le71/cg;-><init>(Le71/bw;Le71/ca;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/PageListView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Le71/ck;

    .line 26
    .line 27
    iget-object v1, p0, Le71/cl;->m:Le71/ca;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Le71/ck;-><init>(Le71/ca;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Le71/cl;->m:Le71/ca;

    .line 36
    .line 37
    iget-object v0, v0, Le71/ca;->v:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
