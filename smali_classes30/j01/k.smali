.class public final Lj01/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj01/f;

.field public final synthetic m:Lj01/b;


# direct methods
.method public constructor <init>(Lj01/b;Lj01/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj01/k;->m:Lj01/b;

    .line 2
    .line 3
    iput-object p2, p0, Lj01/k;->C:Lj01/f;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lj01/j;

    .line 4
    .line 5
    iget-object v1, p0, Lj01/k;->m:Lj01/b;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lj01/j;-><init>(Lj01/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lj01/k;->m:Lj01/b;

    .line 14
    .line 15
    iget-object v0, v0, Lj01/b;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Lj01/k;->C:Lj01/f;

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
    check-cast v2, Lj01/a;

    .line 34
    .line 35
    invoke-static {v1, v1, v2}, Lj01/f;->R2(Lj01/f;Lj01/f;Lj01/a;)Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lj01/p;

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lj01/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
