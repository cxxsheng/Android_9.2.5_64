.class public final Lqs0/bd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/layout/RowView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqs0/dq;


# direct methods
.method public constructor <init>(Lqs0/dq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqs0/bd;->m:Lqs0/dq;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/layout/RowView;

    .line 2
    .line 3
    sget-object v0, Lqs0/aq;->m:Lqs0/aq;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqs0/bd;->m:Lqs0/dq;

    .line 9
    .line 10
    iget-object v0, v0, Lqs0/dq;->a:Lzs0/l;

    .line 11
    .line 12
    iget-object v0, v0, Lzs0/l;->w:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lzs0/h;

    .line 31
    .line 32
    new-instance v2, Lqs0/ar;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lqs0/ar;-><init>(Lzs0/h;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lqs0/aw;

    .line 38
    .line 39
    invoke-direct {v3, v1}, Lqs0/aw;-><init>(Lzs0/h;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2, v3}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lqs0/ax;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lqs0/ax;-><init>(Lzs0/h;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lqs0/bc;

    .line 51
    .line 52
    invoke-direct {v3, v1}, Lqs0/bc;-><init>(Lzs0/h;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2, v3}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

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
