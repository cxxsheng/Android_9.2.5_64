.class public final Ll51/nu;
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

.field public final synthetic F:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lo41/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ll51/kf;FFLkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lo41/p;",
            ">;",
            "Ll51/kf;",
            "FF",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll51/nu;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/nu;->C:Ll51/kf;

    .line 4
    .line 5
    iput p3, p0, Ll51/nu;->D:F

    .line 6
    .line 7
    iput p4, p0, Ll51/nu;->E:F

    .line 8
    .line 9
    iput-object p5, p0, Ll51/nu;->F:Lkotlin/jvm/internal/Ref$BooleanRef;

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
    iget-object v0, p0, Ll51/nu;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lo41/p;

    .line 13
    .line 14
    iput-object v0, p1, Ln51/be;->D:Lo41/p;

    .line 15
    .line 16
    iget-object v0, p0, Ll51/nu;->C:Ll51/kf;

    .line 17
    .line 18
    invoke-static {v0}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Ll51/aq;->B:I

    .line 23
    .line 24
    iput v0, p1, Ln51/be;->C:I

    .line 25
    .line 26
    iget-object v0, p0, Ll51/nu;->C:Ll51/kf;

    .line 27
    .line 28
    invoke-static {v0}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, v0, Ll51/aq;->E:Lkotlin/properties/ReadWriteProperty;

    .line 33
    .line 34
    sget-object v2, Ll51/aq;->J:[Lkotlin/reflect/KProperty;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aget-object v4, v2, v3

    .line 38
    .line 39
    invoke-interface {v1, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p1, Ln51/be;->A:Lkotlin/properties/ReadWriteProperty;

    .line 50
    .line 51
    sget-object v4, Ln51/be;->I:[Lkotlin/reflect/KProperty;

    .line 52
    .line 53
    aget-object v3, v4, v3

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ll51/nu;->C:Ll51/kf;

    .line 63
    .line 64
    invoke-static {v0}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, v0, Ll51/aq;->F:Lkotlin/properties/ReadWriteProperty;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    aget-object v2, v2, v3

    .line 72
    .line 73
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v1, p1, Ln51/be;->B:Lkotlin/properties/ReadWriteProperty;

    .line 84
    .line 85
    aget-object v2, v4, v3

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Ll51/nu;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 95
    .line 96
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lo41/p;

    .line 99
    .line 100
    iget v0, v0, Lo41/p;->d:F

    .line 101
    .line 102
    const/high16 v1, 0x3f800000    # 1.0f

    .line 103
    .line 104
    cmpl-float v0, v0, v1

    .line 105
    .line 106
    if-lez v0, :cond_0

    .line 107
    .line 108
    iget v0, p0, Ll51/nu;->D:F

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    iget v0, p0, Ll51/nu;->E:F

    .line 112
    .line 113
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x41000000    # 8.0f

    .line 117
    .line 118
    iput v0, p1, Ln51/be;->E:F

    .line 119
    .line 120
    iget-object v0, p0, Ll51/nu;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 121
    .line 122
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lo41/p;

    .line 125
    .line 126
    iget-object v0, v0, Lo41/p;->c:Lj41/ar;

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p1, Ln51/be;->z:Lj41/ar;

    .line 132
    .line 133
    iget-object v0, p0, Ll51/nu;->C:Ll51/kf;

    .line 134
    .line 135
    invoke-virtual {v0}, Ll51/ay;->a3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p1, Ln51/be;->F:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 140
    .line 141
    iput-boolean v3, p1, Ln51/be;->H:Z

    .line 142
    .line 143
    iget-object v0, p0, Ll51/nu;->F:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 144
    .line 145
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 146
    .line 147
    iput-boolean v0, p1, Ln51/be;->G:Z

    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
