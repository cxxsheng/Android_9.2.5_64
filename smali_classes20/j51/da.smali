.class public final Lj51/da;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw41/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj51/cz;

.field public final synthetic m:Lj41/l;


# direct methods
.method public constructor <init>(Lj41/l;Lj51/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/da;->m:Lj41/l;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/da;->C:Lj51/cz;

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
    .locals 4

    .line 1
    check-cast p1, Lw41/a;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/da;->m:Lj41/l;

    .line 4
    .line 5
    check-cast v0, Lj41/am;

    .line 6
    .line 7
    iget-object v0, v0, Lj41/am;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lw41/a;->z:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Lw41/a;->C:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget-object v3, v2, v3

    .line 15
    .line 16
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lj51/da;->m:Lj41/l;

    .line 20
    .line 21
    check-cast v0, Lj41/am;

    .line 22
    .line 23
    iget-object v0, v0, Lj41/am;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lw41/a;->A:Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aget-object v2, v2, v3

    .line 29
    .line 30
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lj51/da;->C:Lj51/cz;

    .line 34
    .line 35
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lj51/cj;->H3()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lj51/da;->C:Lj51/cz;

    .line 44
    .line 45
    invoke-static {v2}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lj51/cj;->K3()Lk51/h;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, Lk51/h;->n:Li51/k;

    .line 54
    .line 55
    iget-object v2, v2, Li51/k;->o:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p0, Lj51/da;->m:Lj41/l;

    .line 58
    .line 59
    check-cast v3, Lj41/am;

    .line 60
    .line 61
    iget-object v3, v3, Lj41/am;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lj51/cz;->b3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p1, Lw41/a;->B:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 68
    .line 69
    iget-object v0, p0, Lj51/da;->C:Lj51/cz;

    .line 70
    .line 71
    invoke-virtual {v0}, Lj51/cz;->Z2()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->i2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lj51/da;->C:Lj51/cz;

    .line 79
    .line 80
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lj51/cj;->H3()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lj51/da;->C:Lj51/cz;

    .line 89
    .line 90
    invoke-static {v2}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lj51/cj;->K3()Lk51/h;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v2, v2, Lk51/h;->n:Li51/k;

    .line 99
    .line 100
    iget-object v2, v2, Li51/k;->o:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p0, Lj51/da;->m:Lj41/l;

    .line 103
    .line 104
    check-cast v3, Lj41/am;

    .line 105
    .line 106
    iget-object v3, v3, Lj41/am;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2, v3}, Lj51/cz;->b3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "em_bas_error_correction_prompt"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
