.class public final Lj51/eb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lf51/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lj51/cz;

.field public final synthetic m:Lj41/l;


# direct methods
.method public constructor <init>(Lj41/l;ILj51/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/eb;->m:Lj41/l;

    .line 2
    .line 3
    iput p2, p0, Lj51/eb;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lj51/eb;->D:Lj51/cz;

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
    check-cast p1, Lf51/a;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/eb;->m:Lj41/l;

    .line 4
    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.qsearch_detail_page.data.pb.DoubleVideoItemModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lj41/f;

    .line 12
    .line 13
    iput-object v0, p1, Lf51/a;->A:Lj41/f;

    .line 14
    .line 15
    iget v0, p0, Lj51/eb;->C:I

    .line 16
    .line 17
    iput v0, p1, Lf51/a;->B:I

    .line 18
    .line 19
    iget-object v0, p0, Lj51/eb;->D:Lj51/cz;

    .line 20
    .line 21
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lk51/n;->a()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p1, Lf51/a;->C:Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    sget-object v2, Lf51/a;->H:[Lkotlin/reflect/KProperty;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aget-object v3, v2, v3

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lj51/eb;->D:Lj51/cz;

    .line 48
    .line 49
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lj51/cj;->H3()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p1, Lf51/a;->D:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lj51/eb;->D:Lj51/cz;

    .line 60
    .line 61
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lj51/cj;->I3()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p1, Lf51/a;->E:Lkotlin/properties/ReadWriteProperty;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    aget-object v2, v2, v3

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lj51/eb;->D:Lj51/cz;

    .line 82
    .line 83
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lk51/h;->n:Li51/k;

    .line 92
    .line 93
    iget-object v0, v0, Li51/k;->o:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v0, p1, Lf51/a;->F:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, p0, Lj51/eb;->D:Lj51/cz;

    .line 98
    .line 99
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p1, Lf51/a;->G:Lk51/h;

    .line 108
    .line 109
    iget-object v0, p0, Lj51/eb;->D:Lj51/cz;

    .line 110
    .line 111
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Lv51/bu;->z:Lj41/br;

    .line 116
    .line 117
    iput-object v0, p1, Lv51/bu;->z:Lj41/br;

    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
