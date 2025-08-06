.class public final Lv41/ab;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lv41/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Z

.field public final synthetic m:Lv41/ad;


# direct methods
.method public constructor <init>(Lv41/ad;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv41/ab;->m:Lv41/ad;

    .line 2
    .line 3
    iput-boolean p2, p0, Lv41/ab;->C:Z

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
    check-cast p1, Lv41/a;

    .line 2
    .line 3
    iget-object v0, p0, Lv41/ab;->m:Lv41/ad;

    .line 4
    .line 5
    invoke-static {v0}, Lv41/ad;->T2(Lv41/ad;)Lv41/z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lv41/z;->E:Lk41/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "data"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-object v0, p1, Lv41/a;->F:Lk41/b;

    .line 22
    .line 23
    iget-object v0, p0, Lv41/ab;->m:Lv41/ad;

    .line 24
    .line 25
    invoke-static {v0}, Lv41/ad;->T2(Lv41/ad;)Lv41/z;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lv41/z;->F:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p1, Lt41/f;->B:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lv41/ab;->m:Lv41/ad;

    .line 34
    .line 35
    invoke-static {v0}, Lv41/ad;->T2(Lv41/ad;)Lv41/z;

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
    iget-object v0, p0, Lv41/ab;->m:Lv41/ad;

    .line 44
    .line 45
    invoke-static {v0}, Lv41/ad;->T2(Lv41/ad;)Lv41/z;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lv41/z;->G:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p1, Lt41/f;->C:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v0, p0, Lv41/ab;->C:Z

    .line 54
    .line 55
    iput-boolean v0, p1, Lt41/f;->D:Z

    .line 56
    .line 57
    iget-object v0, p0, Lv41/ab;->m:Lv41/ad;

    .line 58
    .line 59
    invoke-static {v0}, Lv41/ad;->T2(Lv41/ad;)Lv41/z;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lt41/ao;->G3()Lj41/br;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p1, Lv51/bu;->z:Lj41/br;

    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
