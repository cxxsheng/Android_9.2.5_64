.class public final Lj51/bz;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lz41/aq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj51/bw;

.field public final synthetic m:Lm41/f;


# direct methods
.method public constructor <init>(Lm41/f;Lj51/bw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/bz;->m:Lm41/f;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/bz;->C:Lj51/bw;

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
    .locals 2

    .line 1
    check-cast p1, Lz41/aq;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/bz;->m:Lm41/f;

    .line 4
    .line 5
    iput-object v0, p1, Lz41/aq;->E:Lm41/f;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p1, Lt41/ao;->z:Z

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lt41/ao;->I3(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lj51/bz;->C:Lj51/bw;

    .line 14
    .line 15
    invoke-static {v0}, Lj51/bw;->i3(Lj51/bw;)Lj51/cj;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lk51/h;->k:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p1, Lz41/aq;->F:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lj51/bz;->C:Lj51/bw;

    .line 28
    .line 29
    invoke-static {v0}, Lj51/bw;->i3(Lj51/bw;)Lj51/cj;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lk51/h;->n:Li51/k;

    .line 38
    .line 39
    iget-object v0, v0, Li51/k;->o:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p1, Lz41/aq;->G:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lj51/bz;->C:Lj51/bw;

    .line 44
    .line 45
    invoke-static {v0}, Lj51/bw;->i3(Lj51/bw;)Lj51/cj;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lv51/bu;->z:Lj41/br;

    .line 50
    .line 51
    iput-object v0, p1, Lt41/ao;->C:Lj41/br;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lj51/bz;->C:Lj51/bw;

    .line 59
    .line 60
    invoke-static {v1}, Lj51/bw;->k3(Lj51/bw;)Lk51/g;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lk51/g;->v()Lk51/o;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lk51/o;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, ", "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lj51/bz;->C:Lj51/bw;

    .line 80
    .line 81
    invoke-static {v1}, Lj51/bw;->k3(Lj51/bw;)Lk51/g;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lk51/g;->u()Lk51/b;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lk51/b;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p1, Lz41/aq;->H:Ljava/lang/String;

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
