.class public final Lj51/ju;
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
.field public final synthetic C:Lk51/p;

.field public final synthetic D:Lj51/gk;

.field public final synthetic m:Lk51/l;


# direct methods
.method public constructor <init>(Lk51/l;Lk51/p;Lj51/gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/ju;->m:Lk51/l;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/ju;->C:Lk51/p;

    .line 4
    .line 5
    iput-object p3, p0, Lj51/ju;->D:Lj51/gk;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/ju;->m:Lk51/l;

    .line 4
    .line 5
    iget-object p1, p0, Lj51/ju;->C:Lk51/p;

    .line 6
    .line 7
    invoke-virtual {v0}, Lk51/l;->z()Lk51/p;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Lk51/p;->b:I

    .line 12
    .line 13
    iget v2, p1, Lk51/p;->b:I

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Lk51/l;->H(Lk51/p;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v7, v0, Lk51/l;->A:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lk51/h;->s()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lk51/h;->k:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, v0, Lk51/h;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v0 .. v6}, Lk51/h;->q(Lk51/h;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Lj51/ju;->D:Lj51/gk;

    .line 40
    .line 41
    sget-object v0, Lj51/gk;->z:[Lkotlin/reflect/KProperty;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Lj51/gk;->o3(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lj51/ju;->D:Lj51/gk;

    .line 48
    .line 49
    iget-object v0, p0, Lj51/ju;->C:Lk51/p;

    .line 50
    .line 51
    iget-object v0, v0, Lk51/p;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v7, v0}, Lj51/gk;->n3(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
