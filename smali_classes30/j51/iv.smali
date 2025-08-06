.class public final Lj51/iv;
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
.field public final synthetic C:Lk51/f;

.field public final synthetic D:Lj51/gk;

.field public final synthetic m:Lk51/l;


# direct methods
.method public constructor <init>(Lk51/l;Lk51/f;Lj51/gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/iv;->m:Lk51/l;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/iv;->C:Lk51/f;

    .line 4
    .line 5
    iput-object p3, p0, Lj51/iv;->D:Lj51/gk;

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
    iget-object p1, p0, Lj51/iv;->m:Lk51/l;

    .line 4
    .line 5
    iget-object v0, p0, Lj51/iv;->C:Lk51/f;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lk51/l;->F(Lk51/f;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lj51/iv;->m:Lk51/l;

    .line 11
    .line 12
    sget-object v0, Lk51/m;->b:Lk51/a;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lk51/l;->D(Lk51/a;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lj51/iv;->C:Lk51/f;

    .line 18
    .line 19
    iget-object p1, p1, Lk51/f;->b:Ljava/util/List;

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
    iget-object p1, p0, Lj51/iv;->m:Lk51/l;

    .line 29
    .line 30
    iget-object v0, p0, Lj51/iv;->C:Lk51/f;

    .line 31
    .line 32
    iget-object v0, v0, Lk51/f;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lk51/a;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lk51/l;->D(Lk51/a;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lj51/iv;->m:Lk51/l;

    .line 44
    .line 45
    invoke-virtual {p1}, Lk51/l;->u()Lk51/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lk51/a;->b:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lk51/c;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lk51/l;->E(Lk51/c;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lj51/iv;->D:Lj51/gk;

    .line 61
    .line 62
    invoke-static {p1}, Lj51/gk;->k3(Lj51/gk;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
