.class public final Lj51/ce;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Le51/z;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj51/ci;

.field public final synthetic D:I

.field public final synthetic m:Ln41/b;


# direct methods
.method public constructor <init>(Ln41/b;Lj51/ci;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/ce;->m:Ln41/b;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/ce;->C:Lj51/ci;

    .line 4
    .line 5
    iput p3, p0, Lj51/ce;->D:I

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
    check-cast p1, Le51/z;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/ce;->m:Ln41/b;

    .line 4
    .line 5
    iput-object v0, p1, Le51/z;->E:Ln41/b;

    .line 6
    .line 7
    iget-object v0, p0, Lj51/ce;->C:Lj51/ci;

    .line 8
    .line 9
    invoke-static {v0}, Lj51/ci;->i3(Lj51/ci;)Lj51/cj;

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
    iput-object v0, p1, Le51/z;->F:Ljava/lang/String;

    .line 20
    .line 21
    iget v0, p0, Lj51/ce;->D:I

    .line 22
    .line 23
    iput v0, p1, Lt41/ao;->B:I

    .line 24
    .line 25
    iget-object v0, p0, Lj51/ce;->C:Lj51/ci;

    .line 26
    .line 27
    invoke-static {v0}, Lj51/ci;->i3(Lj51/ci;)Lj51/cj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lk51/h;->n:Li51/k;

    .line 36
    .line 37
    iget-object v0, v0, Li51/k;->o:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p1, Le51/z;->G:Ljava/lang/String;

    .line 40
    .line 41
    iget v0, p0, Lj51/ce;->D:I

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v1

    .line 50
    :goto_0
    iput-boolean v0, p1, Lt41/ao;->z:Z

    .line 51
    .line 52
    iget-object v0, p0, Lj51/ce;->C:Lj51/ci;

    .line 53
    .line 54
    invoke-static {v0}, Lj51/ci;->i3(Lj51/ci;)Lj51/cj;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lv51/bu;->z:Lj41/br;

    .line 59
    .line 60
    iput-object v0, p1, Lt41/ao;->C:Lj41/br;

    .line 61
    .line 62
    iget v0, p0, Lj51/ce;->D:I

    .line 63
    .line 64
    iget-object v3, p0, Lj51/ce;->C:Lj51/ci;

    .line 65
    .line 66
    invoke-static {v3}, Lj51/ci;->i3(Lj51/ci;)Lj51/cj;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lj51/cj;->K3()Lk51/h;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sub-int/2addr v3, v2

    .line 83
    if-ne v0, v3, :cond_1

    .line 84
    .line 85
    move v1, v2

    .line 86
    :cond_1
    invoke-virtual {p1, v1}, Lt41/ao;->I3(Z)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
