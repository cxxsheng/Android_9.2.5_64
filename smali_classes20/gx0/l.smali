.class public final Lgx0/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lgx0/o;

.field public final synthetic m:Lgx0/o;


# direct methods
.method public constructor <init>(Lgx0/o;Lgx0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgx0/l;->m:Lgx0/o;

    .line 2
    .line 3
    iput-object p2, p0, Lgx0/l;->C:Lgx0/o;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v8, Lgx0/d;

    .line 2
    .line 3
    iget-object v0, p0, Lgx0/l;->m:Lgx0/o;

    .line 4
    .line 5
    iget v1, v0, Lgx0/o;->B:I

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    add-int/2addr v1, v9

    .line 9
    iput v1, v0, Lgx0/o;->B:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgx0/l;->m:Lgx0/o;

    .line 15
    .line 16
    iget-object v1, v0, Lgx0/o;->y:Lgx0/b;

    .line 17
    .line 18
    iget v2, v0, Lgx0/o;->g:F

    .line 19
    .line 20
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 21
    .line 22
    iget v0, v0, Lgx0/o;->C:I

    .line 23
    .line 24
    add-int/2addr v0, v9

    .line 25
    rem-int/lit8 v0, v0, 0x9

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v9

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v4

    .line 33
    :goto_0
    invoke-static {v0}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-virtual {v3, v0, v5}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    move v3, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v4

    .line 47
    :goto_1
    iget-object v0, p0, Lgx0/l;->m:Lgx0/o;

    .line 48
    .line 49
    iget v4, v0, Lgx0/o;->z:F

    .line 50
    .line 51
    iget v5, v0, Lgx0/o;->A:F

    .line 52
    .line 53
    new-instance v6, Lgx0/j;

    .line 54
    .line 55
    iget-object v7, p0, Lgx0/l;->C:Lgx0/o;

    .line 56
    .line 57
    invoke-direct {v6, v7, v0}, Lgx0/j;-><init>(Lgx0/o;Lgx0/o;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lgx0/k;

    .line 61
    .line 62
    iget-object v0, p0, Lgx0/l;->m:Lgx0/o;

    .line 63
    .line 64
    iget-object v10, p0, Lgx0/l;->C:Lgx0/o;

    .line 65
    .line 66
    invoke-direct {v7, v0, v10}, Lgx0/k;-><init>(Lgx0/o;Lgx0/o;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v8

    .line 70
    invoke-direct/range {v0 .. v7}, Lgx0/d;-><init>(Lgx0/b;FZFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lgx0/l;->C:Lgx0/o;

    .line 74
    .line 75
    iget-object v1, p0, Lgx0/l;->m:Lgx0/o;

    .line 76
    .line 77
    iget-object v2, v8, Lgx0/d;->f:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    iget v2, v1, Lgx0/o;->C:I

    .line 86
    .line 87
    add-int/2addr v2, v9

    .line 88
    invoke-virtual {v0, v2}, Lgx0/o;->e(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lgx0/o;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v8}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0
.end method
