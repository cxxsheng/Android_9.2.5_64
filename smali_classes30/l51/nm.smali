.class public final Ll51/nm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln51/be;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll51/kf;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic m:Lo41/p;


# direct methods
.method public constructor <init>(Lo41/p;Ll51/kf;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/nm;->m:Lo41/p;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/nm;->C:Ll51/kf;

    .line 4
    .line 5
    iput p3, p0, Ll51/nm;->D:F

    .line 6
    .line 7
    iput p4, p0, Ll51/nm;->E:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ln51/be;

    .line 2
    .line 3
    const/high16 v0, 0x41200000    # 10.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll51/nm;->m:Lo41/p;

    .line 9
    .line 10
    iput-object v0, p1, Ln51/be;->D:Lo41/p;

    .line 11
    .line 12
    iget-object v0, p0, Ll51/nm;->C:Ll51/kf;

    .line 13
    .line 14
    invoke-static {v0}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Ll51/aq;->B:I

    .line 19
    .line 20
    iput v0, p1, Ln51/be;->C:I

    .line 21
    .line 22
    iget-object v0, p0, Ll51/nm;->C:Ll51/kf;

    .line 23
    .line 24
    invoke-static {v0}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v0, Ll51/aq;->E:Lkotlin/properties/ReadWriteProperty;

    .line 29
    .line 30
    sget-object v2, Ll51/aq;->J:[Lkotlin/reflect/KProperty;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aget-object v4, v2, v3

    .line 34
    .line 35
    invoke-interface {v1, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p1, Ln51/be;->A:Lkotlin/properties/ReadWriteProperty;

    .line 46
    .line 47
    sget-object v4, Ln51/be;->I:[Lkotlin/reflect/KProperty;

    .line 48
    .line 49
    aget-object v3, v4, v3

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ll51/nm;->C:Ll51/kf;

    .line 59
    .line 60
    invoke-static {v0}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, v0, Ll51/aq;->F:Lkotlin/properties/ReadWriteProperty;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    aget-object v2, v2, v3

    .line 68
    .line 69
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p1, Ln51/be;->B:Lkotlin/properties/ReadWriteProperty;

    .line 80
    .line 81
    aget-object v2, v4, v3

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Ll51/nm;->m:Lo41/p;

    .line 91
    .line 92
    iget v0, v0, Lo41/p;->d:F

    .line 93
    .line 94
    const/high16 v1, 0x3f800000    # 1.0f

    .line 95
    .line 96
    cmpl-float v0, v0, v1

    .line 97
    .line 98
    if-lez v0, :cond_0

    .line 99
    .line 100
    iget v0, p0, Ll51/nm;->D:F

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget v0, p0, Ll51/nm;->E:F

    .line 104
    .line 105
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x40800000    # 4.0f

    .line 109
    .line 110
    iput v0, p1, Ln51/be;->E:F

    .line 111
    .line 112
    iget-object v0, p0, Ll51/nm;->m:Lo41/p;

    .line 113
    .line 114
    iget-object v0, v0, Lo41/p;->c:Lj41/ar;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p1, Ln51/be;->z:Lj41/ar;

    .line 120
    .line 121
    iget-object v0, p0, Ll51/nm;->C:Ll51/kf;

    .line 122
    .line 123
    invoke-virtual {v0}, Ll51/ay;->a3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p1, Ln51/be;->F:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
