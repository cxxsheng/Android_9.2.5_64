.class public final Lz41/an;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lz41/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic m:Lz41/ap;


# direct methods
.method public constructor <init>(Lz41/ap;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz41/an;->m:Lz41/ap;

    .line 2
    .line 3
    iput p2, p0, Lz41/an;->C:I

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
    check-cast p1, Lz41/a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lt41/f;->E:Z

    .line 5
    .line 6
    iget-object v1, p0, Lz41/an;->m:Lz41/ap;

    .line 7
    .line 8
    invoke-static {v1}, Lz41/ap;->b3(Lz41/ap;)Lz41/am;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lt41/k;->B:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p1, Lt41/f;->B:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lz41/an;->m:Lz41/ap;

    .line 17
    .line 18
    invoke-static {v1}, Lz41/ap;->b3(Lz41/ap;)Lz41/am;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lz41/am;->G3()Lm41/e;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lm41/e;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget v2, p0, Lz41/an;->C:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lm41/f;

    .line 35
    .line 36
    iput-object v1, p1, Lz41/a;->F:Lm41/f;

    .line 37
    .line 38
    iget v1, p0, Lz41/an;->C:I

    .line 39
    .line 40
    iput v1, p1, Lt41/f;->A:I

    .line 41
    .line 42
    iget-object v1, p0, Lz41/an;->m:Lz41/ap;

    .line 43
    .line 44
    invoke-static {v1}, Lz41/ap;->b3(Lz41/ap;)Lz41/am;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lt41/k;->C:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p1, Lt41/f;->C:Ljava/lang/String;

    .line 51
    .line 52
    iget v1, p0, Lz41/an;->C:I

    .line 53
    .line 54
    iget-object v2, p0, Lz41/an;->m:Lz41/ap;

    .line 55
    .line 56
    invoke-static {v2}, Lz41/ap;->b3(Lz41/ap;)Lz41/am;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lz41/am;->G3()Lm41/e;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v2, v2, Lm41/e;->c:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-int/2addr v2, v0

    .line 71
    if-eq v1, v2, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v0, 0x0

    .line 75
    :goto_0
    iput-boolean v0, p1, Lt41/f;->D:Z

    .line 76
    .line 77
    iget-object v0, p0, Lz41/an;->m:Lz41/ap;

    .line 78
    .line 79
    invoke-static {v0}, Lz41/ap;->b3(Lz41/ap;)Lz41/am;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Lv51/bu;->z:Lj41/br;

    .line 84
    .line 85
    iput-object v0, p1, Lv51/bu;->z:Lj41/br;

    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
