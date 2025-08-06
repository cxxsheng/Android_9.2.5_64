.class public final Lj51/ha;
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
.field public final synthetic C:Lk51/q;

.field public final synthetic D:Lj51/gk;

.field public final synthetic m:Lk51/l;


# direct methods
.method public constructor <init>(Lk51/l;Lk51/q;Lj51/gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/ha;->m:Lk51/l;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/ha;->C:Lk51/q;

    .line 4
    .line 5
    iput-object p3, p0, Lj51/ha;->D:Lj51/gk;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/ha;->m:Lk51/l;

    .line 4
    .line 5
    iget-object p1, p0, Lj51/ha;->C:Lk51/q;

    .line 6
    .line 7
    invoke-virtual {v0}, Lk51/l;->A()Lk51/q;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lk51/q;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p1, Lk51/q;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Lk51/l;->v:Lkotlin/properties/ReadWriteProperty;

    .line 23
    .line 24
    sget-object v2, Lk51/l;->B:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    aget-object v2, v2, v3

    .line 28
    .line 29
    invoke-interface {v1, v0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, v0, Lk51/l;->A:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Lk51/h;->s()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lk51/h;->k:Ljava/lang/String;

    .line 39
    .line 40
    iget v2, v0, Lk51/h;->l:I

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/16 v5, 0x8

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static/range {v0 .. v6}, Lk51/h;->q(Lk51/h;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lj51/ha;->D:Lj51/gk;

    .line 51
    .line 52
    sget-object v0, Lj51/gk;->z:[Lkotlin/reflect/KProperty;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Lj51/gk;->o3(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lj51/ha;->D:Lj51/gk;

    .line 59
    .line 60
    iget-object v0, p0, Lj51/ha;->C:Lk51/q;

    .line 61
    .line 62
    iget-object v0, v0, Lk51/q;->a:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-virtual {p1, v1, v0}, Lj51/gk;->n3(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
