.class public final Lg51/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg51/j;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Z

.field public final synthetic m:Lg51/i;


# direct methods
.method public constructor <init>(Lg51/i;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg51/g;->m:Lg51/i;

    .line 2
    .line 3
    iput-boolean p2, p0, Lg51/g;->C:Z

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
    .locals 1

    .line 1
    check-cast p1, Lg51/j;

    .line 2
    .line 3
    iget-object v0, p0, Lg51/g;->m:Lg51/i;

    .line 4
    .line 5
    invoke-static {v0}, Lg51/i;->T2(Lg51/i;)Lg51/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lg51/e;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p1, Lt41/f;->B:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lg51/g;->m:Lg51/i;

    .line 14
    .line 15
    invoke-static {v0}, Lg51/i;->T2(Lg51/i;)Lg51/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lg51/e;->E:Lp41/c;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "data"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    iput-object v0, p1, Lg51/j;->F:Lp41/c;

    .line 32
    .line 33
    iget-object v0, p0, Lg51/g;->m:Lg51/i;

    .line 34
    .line 35
    invoke-static {v0}, Lg51/i;->T2(Lg51/i;)Lg51/e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Lt41/ao;->B:I

    .line 40
    .line 41
    iput v0, p1, Lt41/f;->A:I

    .line 42
    .line 43
    iget-object v0, p0, Lg51/g;->m:Lg51/i;

    .line 44
    .line 45
    invoke-static {v0}, Lg51/i;->T2(Lg51/i;)Lg51/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lg51/e;->G:Lk51/l;

    .line 50
    .line 51
    iput-object v0, p1, Lg51/j;->G:Lk51/l;

    .line 52
    .line 53
    iget-object v0, p0, Lg51/g;->m:Lg51/i;

    .line 54
    .line 55
    invoke-static {v0}, Lg51/i;->T2(Lg51/i;)Lg51/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lg51/e;->G:Lk51/l;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, v0, Lk51/h;->n:Li51/k;

    .line 64
    .line 65
    iget-object v0, v0, Li51/k;->o:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    :cond_1
    const-string/jumbo v0, ""

    .line 70
    .line 71
    .line 72
    :cond_2
    iput-object v0, p1, Lt41/f;->C:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p0, Lg51/g;->m:Lg51/i;

    .line 75
    .line 76
    invoke-static {v0}, Lg51/i;->T2(Lg51/i;)Lg51/e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lt41/ao;->G3()Lj41/br;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p1, Lv51/bu;->z:Lj41/br;

    .line 85
    .line 86
    iget-boolean v0, p0, Lg51/g;->C:Z

    .line 87
    .line 88
    iput-boolean v0, p1, Lt41/f;->D:Z

    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
