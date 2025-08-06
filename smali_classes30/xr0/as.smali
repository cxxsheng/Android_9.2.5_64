.class public final Lxr0/as;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxr0/bz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lxr0/ah;


# direct methods
.method public constructor <init>(Lxr0/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/as;->m:Lxr0/ah;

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
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxr0/bz;

    .line 3
    .line 4
    iget-object p1, p0, Lxr0/as;->m:Lxr0/ah;

    .line 5
    .line 6
    invoke-static {p1}, Lxr0/ah;->R2(Lxr0/ah;)Lxr0/av;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lxr0/av;->G3()Lds0/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, v0, Lxr0/bz;->z:Lds0/c;

    .line 15
    .line 16
    iget-object p1, p0, Lxr0/as;->m:Lxr0/ah;

    .line 17
    .line 18
    invoke-static {p1}, Lxr0/ah;->R2(Lxr0/ah;)Lxr0/av;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lxr0/av;->G3()Lds0/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lds0/c;->h:Ljava/util/List;

    .line 27
    .line 28
    iput-object p1, v0, Lxr0/bz;->A:Ljava/util/List;

    .line 29
    .line 30
    iget-object p1, p0, Lxr0/as;->m:Lxr0/ah;

    .line 31
    .line 32
    invoke-static {p1}, Lxr0/ah;->R2(Lxr0/ah;)Lxr0/av;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lxr0/av;->B:Lds0/f;

    .line 37
    .line 38
    iput-object p1, v0, Lxr0/bz;->B:Lds0/f;

    .line 39
    .line 40
    iget-object p1, p0, Lxr0/as;->m:Lxr0/ah;

    .line 41
    .line 42
    invoke-static {p1}, Lxr0/ah;->R2(Lxr0/ah;)Lxr0/av;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p1, Lxr0/av;->C:Lkotlin/properties/ReadWriteProperty;

    .line 47
    .line 48
    sget-object v2, Lxr0/av;->F:[Lkotlin/reflect/KProperty;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aget-object v2, v2, v3

    .line 52
    .line 53
    invoke-interface {v1, p1, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v1, v0, Lxr0/bz;->C:Lkotlin/properties/ReadWriteProperty;

    .line 64
    .line 65
    sget-object v2, Lxr0/bz;->D:[Lkotlin/reflect/KProperty;

    .line 66
    .line 67
    aget-object v2, v2, v3

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v1, v0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lxr0/as;->m:Lxr0/ah;

    .line 77
    .line 78
    invoke-static {p1}, Lxr0/ah;->R2(Lxr0/ah;)Lxr0/av;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    invoke-virtual {p1}, Lxr0/av;->G3()Lds0/c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p1, p1, Lds0/c;->q:Lbs0/e;

    .line 97
    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    :cond_0
    if-eqz v3, :cond_1

    .line 102
    .line 103
    const/high16 p1, 0x41f80000    # 31.0f

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/high16 p1, 0x41400000    # 12.0f

    .line 107
    .line 108
    :goto_0
    move v3, p1

    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x1

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
