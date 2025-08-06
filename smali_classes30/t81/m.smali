.class public final Lt81/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ly81/as;",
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
    iput-object p1, p0, Lt81/m;->m:Lt81/aa;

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
    .locals 11

    .line 1
    check-cast p1, Ly81/as;

    .line 2
    .line 3
    iget-object v0, p0, Lt81/m;->m:Lt81/aa;

    .line 4
    .line 5
    invoke-static {v0}, Lt81/aa;->S2(Lt81/aa;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->s1(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 15
    .line 16
    .line 17
    const/high16 v0, 0x41600000    # 14.0f

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 23
    .line 24
    .line 25
    const/high16 v1, 0x41900000    # 18.0f

    .line 26
    .line 27
    invoke-static {v1}, Lxq0/b;->a(F)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    div-float/2addr v0, v1

    .line 32
    iget-object v1, p1, Ly81/as;->B:Lkotlin/properties/ReadWriteProperty;

    .line 33
    .line 34
    sget-object v2, Ly81/as;->C:[Lkotlin/reflect/KProperty;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    aget-object v3, v2, v3

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lw81/a;

    .line 47
    .line 48
    invoke-direct {v0}, Lw81/a;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lt81/m;->m:Lt81/aa;

    .line 52
    .line 53
    invoke-static {v1}, Lt81/aa;->R2(Lt81/aa;)Lt81/ab;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v3, v3, Lt81/ab;->A:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {}, Lu81/a;->values()[Lu81/a;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    array-length v5, v4

    .line 68
    const/4 v6, 0x0

    .line 69
    move v7, v6

    .line 70
    :goto_0
    const/4 v8, 0x1

    .line 71
    if-ge v7, v5, :cond_2

    .line 72
    .line 73
    aget-object v9, v4, v7

    .line 74
    .line 75
    iget v10, v9, Lu81/a;->value:I

    .line 76
    .line 77
    if-ne v10, v3, :cond_0

    .line 78
    .line 79
    move v10, v8

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    move v10, v6

    .line 82
    :goto_1
    if-eqz v10, :cond_1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v9, 0x0

    .line 89
    :goto_2
    if-nez v9, :cond_3

    .line 90
    .line 91
    sget-object v9, Lu81/a;->UNKNOWN:Lu81/a;

    .line 92
    .line 93
    :cond_3
    iget-object v3, v0, Lw81/a;->i:Lkotlin/properties/ReadWriteProperty;

    .line 94
    .line 95
    sget-object v4, Lw81/a;->y:[Lkotlin/reflect/KProperty;

    .line 96
    .line 97
    const/16 v5, 0x8

    .line 98
    .line 99
    aget-object v5, v4, v5

    .line 100
    .line 101
    invoke-interface {v3, v0, v5, v9}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lt81/aa;->R2(Lt81/aa;)Lt81/ab;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget v1, v1, Lt81/ab;->H:F

    .line 109
    .line 110
    iget-object v3, v0, Lw81/a;->h:Lkotlin/properties/ReadWriteProperty;

    .line 111
    .line 112
    const/4 v5, 0x7

    .line 113
    aget-object v5, v4, v5

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v3, v0, v5, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lw81/a;->m:Lkotlin/properties/ReadWriteProperty;

    .line 123
    .line 124
    const/16 v3, 0xc

    .line 125
    .line 126
    aget-object v3, v4, v3

    .line 127
    .line 128
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-interface {v1, v0, v3, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p1, Ly81/as;->z:Lkotlin/properties/ReadWriteProperty;

    .line 134
    .line 135
    aget-object v3, v2, v6

    .line 136
    .line 137
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lw81/b;

    .line 141
    .line 142
    invoke-direct {v0}, Lw81/b;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lt81/m;->m:Lt81/aa;

    .line 146
    .line 147
    invoke-static {v1}, Lt81/aa;->R2(Lt81/aa;)Lt81/ab;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-boolean v1, v1, Lt81/ab;->I:Z

    .line 152
    .line 153
    iget-object v3, v0, Lw81/b;->b:Lkotlin/properties/ReadWriteProperty;

    .line 154
    .line 155
    sget-object v4, Lw81/b;->h:[Lkotlin/reflect/KProperty;

    .line 156
    .line 157
    aget-object v4, v4, v8

    .line 158
    .line 159
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v3, v0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p1, Ly81/as;->A:Lkotlin/properties/ReadWriteProperty;

    .line 167
    .line 168
    aget-object v2, v2, v8

    .line 169
    .line 170
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method
