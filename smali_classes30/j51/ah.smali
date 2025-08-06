.class public final Lj51/ah;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lx41/aa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lj51/al;

.field public final synthetic m:Ll41/b;


# direct methods
.method public constructor <init>(Ll41/b;ILj51/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/ah;->m:Ll41/b;

    .line 2
    .line 3
    iput p2, p0, Lj51/ah;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lj51/ah;->D:Lj51/al;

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
    check-cast p1, Lx41/aa;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/ah;->m:Ll41/b;

    .line 4
    .line 5
    iput-object v0, p1, Lx41/aa;->E:Ll41/b;

    .line 6
    .line 7
    iget v0, p0, Lj51/ah;->C:I

    .line 8
    .line 9
    iput v0, p1, Lx41/aa;->F:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :goto_0
    iput-boolean v3, p1, Lt41/ao;->z:Z

    .line 19
    .line 20
    iget-object v3, p0, Lj51/ah;->D:Lj51/al;

    .line 21
    .line 22
    invoke-static {v3}, Lj51/al;->i3(Lj51/al;)Lj51/cj;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lj51/cj;->K3()Lk51/h;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v3, v1

    .line 39
    if-ne v0, v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_1
    invoke-virtual {p1, v1}, Lt41/ao;->I3(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lj51/ah;->D:Lj51/al;

    .line 47
    .line 48
    invoke-static {v0}, Lj51/al;->i3(Lj51/al;)Lj51/cj;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lk51/h;->k:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p1, Lx41/aa;->G:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p0, Lj51/ah;->D:Lj51/al;

    .line 61
    .line 62
    invoke-static {v0}, Lj51/al;->i3(Lj51/al;)Lj51/cj;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lk51/h;->n:Li51/k;

    .line 71
    .line 72
    iget-object v0, v0, Li51/k;->o:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p1, Lx41/aa;->H:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p0, Lj51/ah;->D:Lj51/al;

    .line 77
    .line 78
    invoke-static {v0}, Lj51/al;->i3(Lj51/al;)Lj51/cj;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lj51/cj;->J3()Li41/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p1, Lx41/aa;->I:Lkotlin/properties/ReadWriteProperty;

    .line 87
    .line 88
    sget-object v3, Lx41/aa;->J:[Lkotlin/reflect/KProperty;

    .line 89
    .line 90
    aget-object v2, v3, v2

    .line 91
    .line 92
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lj51/ah;->D:Lj51/al;

    .line 96
    .line 97
    invoke-static {v0}, Lj51/al;->i3(Lj51/al;)Lj51/cj;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Lv51/bu;->z:Lj41/br;

    .line 102
    .line 103
    iput-object v0, p1, Lt41/ao;->C:Lj41/br;

    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
