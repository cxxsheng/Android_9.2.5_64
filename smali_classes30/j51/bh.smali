.class public final Lj51/bh;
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
.field public final synthetic C:Lk51/o;

.field public final synthetic m:Lj51/bw;


# direct methods
.method public constructor <init>(Lj51/bw;Lk51/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/bh;->m:Lj51/bw;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/bh;->C:Lk51/o;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lj51/bh;->m:Lj51/bw;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lj51/bw;->l3(Lj51/bw;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lj51/bh;->m:Lj51/bw;

    .line 10
    .line 11
    invoke-static {p1}, Lj51/bw;->k3(Lj51/bw;)Lk51/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p1, p0, Lj51/bh;->C:Lk51/o;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v2, p1, Lk51/o;->b:I

    .line 21
    .line 22
    invoke-virtual {v1}, Lk51/g;->v()Lk51/o;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget v3, v3, Lk51/o;->b:I

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, v1, Lk51/g;->t:Lkotlin/properties/ReadWriteProperty;

    .line 32
    .line 33
    sget-object v3, Lk51/g;->v:[Lkotlin/reflect/KProperty;

    .line 34
    .line 35
    aget-object v0, v3, v0

    .line 36
    .line 37
    invoke-interface {v2, v1, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lk51/h;->s()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lk51/h;->k:Ljava/lang/String;

    .line 44
    .line 45
    iget v3, v1, Lk51/h;->l:I

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/16 v6, 0x8

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static/range {v1 .. v7}, Lk51/h;->q(Lk51/h;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
