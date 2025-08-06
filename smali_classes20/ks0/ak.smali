.class public final Lks0/ak;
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
.field public final synthetic C:Lks0/ao;

.field public final synthetic m:Lzs0/f;


# direct methods
.method public constructor <init>(Lzs0/f;Lks0/ao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lks0/ak;->m:Lzs0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lks0/ak;->C:Lks0/ao;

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
    sget-object v0, Lks0/aj;->m:Lks0/aj;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lks0/ak;->m:Lzs0/f;

    .line 9
    .line 10
    iget-object v0, v0, Lzs0/f;->c:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Lks0/ak;->C:Lks0/ao;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lzs0/g;

    .line 29
    .line 30
    sget v3, Lks0/ao;->u:I

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v3, Lks0/ax;

    .line 36
    .line 37
    invoke-direct {v3, v1, v2}, Lks0/ax;-><init>(Lks0/ao;Lzs0/g;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lks0/ax;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
