.class public final Lt81/d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lk81/o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lt81/aa;


# direct methods
.method public constructor <init>(Lt81/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt81/d;->m:Lt81/aa;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lk81/o;

    .line 2
    .line 3
    iget-object v0, p0, Lt81/d;->m:Lt81/aa;

    .line 4
    .line 5
    invoke-static {v0}, Lt81/aa;->R2(Lt81/aa;)Lt81/ab;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lt81/ab;->D:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lk81/g;->z:Lk81/k;

    .line 12
    .line 13
    iput-object v0, v1, Lk81/k;->e:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lj71/b;->p0:Lj71/b$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lj71/b$a;->a()Lj71/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lr81/b;->a(Lj71/b;)Lr81/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "shopId"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p1, Lk81/g;->z:Lk81/k;

    .line 47
    .line 48
    iput-object v0, v1, Lk81/k;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lt81/d;->m:Lt81/aa;

    .line 51
    .line 52
    invoke-static {v0}, Lt81/aa;->R2(Lt81/aa;)Lt81/ab;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lt81/ab;->E:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p1, Lk81/g;->z:Lk81/k;

    .line 59
    .line 60
    iget-object v1, v1, Lk81/k;->j:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 61
    .line 62
    const-string/jumbo v2, "str_ruleid"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    iput v0, p1, Lk81/g;->B:I

    .line 70
    .line 71
    iget-object v0, p0, Lt81/d;->m:Lt81/aa;

    .line 72
    .line 73
    invoke-static {v0}, Lt81/aa;->R2(Lt81/aa;)Lt81/ab;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, v0, Lt81/ab;->K:Lkotlin/properties/ReadWriteProperty;

    .line 78
    .line 79
    sget-object v2, Lt81/ab;->L:[Lkotlin/reflect/KProperty;

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    aget-object v2, v2, v3

    .line 83
    .line 84
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    xor-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    iget-object v1, p1, Lk81/g;->C:Lkotlin/properties/ReadWriteProperty;

    .line 97
    .line 98
    sget-object v2, Lk81/g;->D:[Lkotlin/reflect/KProperty;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    aget-object v2, v2, v3

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
