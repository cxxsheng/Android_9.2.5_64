.class public final Lj51/je;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lk51/a;

.field public final synthetic D:Lj51/gk;

.field public final synthetic m:Lk51/l;


# direct methods
.method public constructor <init>(Lk51/l;Lk51/a;Lj51/gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/je;->m:Lk51/l;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/je;->C:Lk51/a;

    .line 4
    .line 5
    iput-object p3, p0, Lj51/je;->D:Lj51/gk;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lj51/je;->m:Lk51/l;

    .line 4
    .line 5
    iget-object v0, p0, Lj51/je;->C:Lk51/a;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lk51/l;->D(Lk51/a;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lj51/je;->m:Lk51/l;

    .line 11
    .line 12
    sget-object v0, Lk51/m;->c:Lk51/c;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lk51/l;->E(Lk51/c;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lj51/je;->C:Lk51/a;

    .line 18
    .line 19
    iget-object p1, p1, Lk51/a;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lj51/je;->m:Lk51/l;

    .line 29
    .line 30
    invoke-virtual {p1}, Lk51/l;->u()Lk51/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lk51/a;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lk51/c;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lk51/l;->E(Lk51/c;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lj51/je;->D:Lj51/gk;

    .line 46
    .line 47
    invoke-static {p1}, Lj51/gk;->k3(Lj51/gk;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
