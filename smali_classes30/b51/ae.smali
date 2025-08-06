.class public final Lb51/ae;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld51/dq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:Lb51/aq;

.field public final synthetic E:I

.field public final synthetic F:Lm41/c;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFLb51/aq;ILm41/c;)V
    .locals 0

    .line 1
    iput p1, p0, Lb51/ae;->m:F

    .line 2
    .line 3
    iput p2, p0, Lb51/ae;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lb51/ae;->D:Lb51/aq;

    .line 6
    .line 7
    iput p4, p0, Lb51/ae;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Lb51/ae;->F:Lm41/c;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ld51/dq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, p1

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lb51/ae;->m:F

    .line 15
    .line 16
    iget v1, p0, Lb51/ae;->C:F

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lb51/ae;->D:Lb51/aq;

    .line 22
    .line 23
    invoke-static {v0}, Lb51/aq;->X2(Lb51/aq;)Lb51/ac;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, v0, Lb51/ac;->J:Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    sget-object v2, Lb51/ac;->K:[Lkotlin/reflect/KProperty;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aget-object v2, v2, v3

    .line 33
    .line 34
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p1, Ld51/dq;->z:Lkotlin/properties/ReadWriteProperty;

    .line 45
    .line 46
    sget-object v2, Ld51/dq;->F:[Lkotlin/reflect/KProperty;

    .line 47
    .line 48
    aget-object v4, v2, v3

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v1, p1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lb51/ae;->E:I

    .line 58
    .line 59
    iput v0, p1, Ld51/dq;->A:I

    .line 60
    .line 61
    iget-object v0, p0, Lb51/ae;->D:Lb51/aq;

    .line 62
    .line 63
    iget-object v1, v0, Lb51/aq;->u:Lkotlin/properties/ReadWriteProperty;

    .line 64
    .line 65
    sget-object v4, Lb51/aq;->x:[Lkotlin/reflect/KProperty;

    .line 66
    .line 67
    aget-object v3, v4, v3

    .line 68
    .line 69
    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p1, Ld51/dq;->B:Lkotlin/properties/ReadWriteProperty;

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    aget-object v2, v2, v3

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lb51/ae;->F:Lm41/c;

    .line 92
    .line 93
    iput-object v0, p1, Ld51/dq;->C:Lm41/c;

    .line 94
    .line 95
    iget-object v0, v0, Lm41/c;->i:Lj41/ar;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p1, Ld51/dq;->D:Lj41/ar;

    .line 101
    .line 102
    iget v0, p0, Lb51/ae;->m:F

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
