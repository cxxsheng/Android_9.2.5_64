.class public final Lku0/at;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
        "Li35/a;",
        ">;",
        "Li35/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lku0/f;


# direct methods
.method public constructor <init>(Lku0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/at;->m:Lku0/f;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Li35/a;

    .line 5
    .line 6
    iget-object v3, v4, Li35/a;->h:Li35/i;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object p2, p0, Lku0/at;->m:Lku0/f;

    .line 12
    .line 13
    invoke-virtual {p2}, Lku0/f;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    iget-object p2, p0, Lku0/at;->m:Lku0/f;

    .line 22
    .line 23
    invoke-virtual {p2}, Lku0/f;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, v4}, Lcom/tencent/kuikly/core/reactive/collection/c;->indexOf(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 p2, 0x1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    move v5, p2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v5, v0

    .line 38
    :goto_0
    iget-object v1, p0, Lku0/at;->m:Lku0/f;

    .line 39
    .line 40
    invoke-virtual {v1}, Lku0/f;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ne v2, v1, :cond_2

    .line 49
    .line 50
    move v6, p2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v6, v0

    .line 53
    :goto_1
    new-instance p2, Lku0/as;

    .line 54
    .line 55
    iget-object v1, p0, Lku0/at;->m:Lku0/f;

    .line 56
    .line 57
    move-object v0, p2

    .line 58
    invoke-direct/range {v0 .. v7}, Lku0/as;-><init>(Lku0/f;ILi35/i;Li35/a;ZZI)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
