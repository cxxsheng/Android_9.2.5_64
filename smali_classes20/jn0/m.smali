.class public final Ljn0/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ljn0/s;


# direct methods
.method public constructor <init>(Ljn0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljn0/m;->m:Ljn0/s;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljn0/m;->m:Ljn0/s;

    .line 7
    .line 8
    invoke-static {v0}, Ljn0/s;->R2(Ljn0/s;)Ljn0/aa;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljn0/aa;->G3()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Ljn0/m;->m:Ljn0/s;

    .line 17
    .line 18
    invoke-static {v1}, Ljn0/s;->S2(Ljn0/s;)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x3e6e978d    # 0.233f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v1, v2

    .line 26
    sub-float/2addr v0, v1

    .line 27
    const/high16 v1, 0x40e00000    # 7.0f

    .line 28
    .line 29
    sub-float/2addr v0, v1

    .line 30
    const/high16 v1, 0x41a00000    # 20.0f

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v0, p0, Ljn0/m;->m:Ljn0/s;

    .line 37
    .line 38
    iget-object v1, v0, Ljn0/s;->u:Lkotlin/properties/ReadWriteProperty;

    .line 39
    .line 40
    sget-object v3, Ljn0/s;->x:[Lkotlin/reflect/KProperty;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    aget-object v4, v3, v7

    .line 44
    .line 45
    invoke-interface {v1, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/high16 v4, 0x42000000    # 32.0f

    .line 64
    .line 65
    sub-float/2addr v1, v4

    .line 66
    sub-float/2addr v1, v2

    .line 67
    cmpl-float v0, v0, v1

    .line 68
    .line 69
    if-lez v0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 73
    .line 74
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 75
    .line 76
    move v4, v0

    .line 77
    :goto_0
    iget-object v0, p0, Ljn0/m;->m:Ljn0/s;

    .line 78
    .line 79
    invoke-static {v0}, Ljn0/s;->R2(Ljn0/s;)Ljn0/aa;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v0, v0, Ljn0/aa;->E:I

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    if-ne v0, v1, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Ljn0/m;->m:Ljn0/s;

    .line 89
    .line 90
    invoke-static {v0}, Ljn0/s;->R2(Ljn0/s;)Ljn0/aa;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v3, v0, Ljn0/aa;->B:Lkotlin/properties/ReadWriteProperty;

    .line 95
    .line 96
    sget-object v5, Ljn0/aa;->F:[Lkotlin/reflect/KProperty;

    .line 97
    .line 98
    aget-object v1, v5, v1

    .line 99
    .line 100
    invoke-interface {v3, v0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/high16 v1, 0x40000000    # 2.0f

    .line 111
    .line 112
    add-float/2addr v1, v0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v5, 0x4

    .line 115
    const/4 v6, 0x0

    .line 116
    move-object v0, p1

    .line 117
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget-object v0, p0, Ljn0/m;->m:Ljn0/s;

    .line 122
    .line 123
    invoke-static {v0}, Ljn0/s;->R2(Ljn0/s;)Ljn0/aa;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v5, v0, Ljn0/aa;->B:Lkotlin/properties/ReadWriteProperty;

    .line 128
    .line 129
    sget-object v6, Ljn0/aa;->F:[Lkotlin/reflect/KProperty;

    .line 130
    .line 131
    aget-object v1, v6, v1

    .line 132
    .line 133
    invoke-interface {v5, v0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const/high16 v1, 0x41c80000    # 25.0f

    .line 144
    .line 145
    sub-float/2addr v0, v1

    .line 146
    iget-object v1, p0, Ljn0/m;->m:Ljn0/s;

    .line 147
    .line 148
    iget-object v5, v1, Ljn0/s;->v:Lkotlin/properties/ReadWriteProperty;

    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    aget-object v3, v3, v6

    .line 152
    .line 153
    invoke-interface {v5, v1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    sub-float v1, v0, v1

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v5, 0x4

    .line 167
    const/4 v6, 0x0

    .line 168
    move-object v0, p1

    .line 169
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 170
    .line 171
    .line 172
    :goto_1
    iget-object v0, p0, Ljn0/m;->m:Ljn0/s;

    .line 173
    .line 174
    invoke-static {v0}, Ljn0/s;->R2(Ljn0/s;)Ljn0/aa;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, v0, Ljn0/aa;->z:Lkotlin/properties/ReadWriteProperty;

    .line 179
    .line 180
    sget-object v2, Ljn0/aa;->F:[Lkotlin/reflect/KProperty;

    .line 181
    .line 182
    aget-object v2, v2, v7

    .line 183
    .line 184
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->o2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 195
    .line 196
    .line 197
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method
