.class public final Lj51/gq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg51/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj51/gk;

.field public final synthetic D:I

.field public final synthetic m:Lp41/c;


# direct methods
.method public constructor <init>(Lp41/c;Lj51/gk;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/gq;->m:Lp41/c;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/gq;->C:Lj51/gk;

    .line 4
    .line 5
    iput p3, p0, Lj51/gq;->D:I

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
    .locals 4

    .line 1
    check-cast p1, Lg51/e;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/gq;->m:Lp41/c;

    .line 4
    .line 5
    iput-object v0, p1, Lg51/e;->E:Lp41/c;

    .line 6
    .line 7
    iget-object v0, p0, Lj51/gq;->C:Lj51/gk;

    .line 8
    .line 9
    invoke-static {v0}, Lj51/gk;->i3(Lj51/gk;)Lj51/cj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lk51/h;->k:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p1, Lg51/e;->F:Ljava/lang/String;

    .line 20
    .line 21
    iget v0, p0, Lj51/gq;->D:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v1

    .line 30
    :goto_0
    iput-boolean v3, p1, Lt41/ao;->z:Z

    .line 31
    .line 32
    iget-object v3, p0, Lj51/gq;->C:Lj51/gk;

    .line 33
    .line 34
    invoke-static {v3}, Lj51/gk;->i3(Lj51/gk;)Lj51/cj;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lj51/cj;->K3()Lk51/h;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v3, v2

    .line 51
    if-ne v0, v3, :cond_1

    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_1
    invoke-virtual {p1, v1}, Lt41/ao;->I3(Z)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lj51/gq;->D:I

    .line 58
    .line 59
    iput v0, p1, Lt41/ao;->B:I

    .line 60
    .line 61
    iget-object v0, p0, Lj51/gq;->C:Lj51/gk;

    .line 62
    .line 63
    invoke-virtual {v0}, Lj51/gk;->l3()Lk51/l;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p1, Lg51/e;->G:Lk51/l;

    .line 68
    .line 69
    iget-object v0, p0, Lj51/gq;->C:Lj51/gk;

    .line 70
    .line 71
    invoke-static {v0}, Lj51/gk;->i3(Lj51/gk;)Lj51/cj;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lv51/bu;->z:Lj41/br;

    .line 76
    .line 77
    iput-object v0, p1, Lt41/ao;->C:Lj41/br;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
