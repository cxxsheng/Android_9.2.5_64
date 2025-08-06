.class public final Lbv0/q;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ldv0/u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lbv0/do;


# direct methods
.method public constructor <init>(Lbv0/do;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv0/q;->m:Lbv0/do;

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
    .locals 6

    .line 1
    check-cast p1, Ldv0/u;

    .line 2
    .line 3
    iget-object v0, p0, Lbv0/q;->m:Lbv0/do;

    .line 4
    .line 5
    iget-boolean v1, v0, Lbv0/do;->l0:Z

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lbv0/do;->k0:Lkotlin/properties/ReadWriteProperty;

    .line 11
    .line 12
    sget-object v3, Lbv0/do;->B0:[Lkotlin/reflect/KProperty;

    .line 13
    .line 14
    aget-object v3, v3, v2

    .line 15
    .line 16
    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    :goto_0
    iget-object v1, p1, Ldv0/u;->z:Lkotlin/properties/ReadWriteProperty;

    .line 30
    .line 31
    sget-object v3, Ldv0/u;->F:[Lkotlin/reflect/KProperty;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aget-object v4, v3, v4

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, p1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lbv0/q;->m:Lbv0/do;

    .line 44
    .line 45
    invoke-virtual {v0}, Lbv0/do;->T3()Lfv0/f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, v0, Lfv0/f;->x:Lkotlin/properties/ReadWriteProperty;

    .line 50
    .line 51
    sget-object v4, Lfv0/f;->K:[Lkotlin/reflect/KProperty;

    .line 52
    .line 53
    const/4 v5, 0x5

    .line 54
    aget-object v4, v4, v5

    .line 55
    .line 56
    invoke-interface {v1, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p1, Ldv0/u;->A:Lkotlin/properties/ReadWriteProperty;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    aget-object v4, v3, v4

    .line 66
    .line 67
    invoke-interface {v1, p1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lbv0/q;->m:Lbv0/do;

    .line 71
    .line 72
    invoke-virtual {v0}, Lbv0/do;->T3()Lfv0/f;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lfv0/f;->u:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p1, Ldv0/u;->B:Lkotlin/properties/ReadWriteProperty;

    .line 79
    .line 80
    aget-object v2, v3, v2

    .line 81
    .line 82
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lbv0/q;->m:Lbv0/do;

    .line 86
    .line 87
    invoke-static {v0}, Lbv0/do;->O3(Lbv0/do;)Lcom/tencent/kuikly/core/views/br;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p1, Ldv0/u;->C:Lkotlin/properties/ReadWriteProperty;

    .line 92
    .line 93
    const/4 v2, 0x3

    .line 94
    aget-object v2, v3, v2

    .line 95
    .line 96
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lbv0/q;->m:Lbv0/do;

    .line 100
    .line 101
    invoke-virtual {v0}, Lbv0/do;->T3()Lfv0/f;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Lfv0/f;->I:Lfv0/f$a;

    .line 106
    .line 107
    iput-object v0, p1, Ldv0/u;->D:Lbv0/a;

    .line 108
    .line 109
    iget-object v0, p0, Lbv0/q;->m:Lbv0/do;

    .line 110
    .line 111
    iget-object v1, v0, Lbv0/do;->o0:Lkotlin/properties/ReadWriteProperty;

    .line 112
    .line 113
    sget-object v2, Lbv0/do;->B0:[Lkotlin/reflect/KProperty;

    .line 114
    .line 115
    const/4 v4, 0x4

    .line 116
    aget-object v2, v2, v4

    .line 117
    .line 118
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v1, p1, Ldv0/u;->E:Lkotlin/properties/ReadWriteProperty;

    .line 129
    .line 130
    aget-object v2, v3, v4

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
