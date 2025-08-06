.class public final Lh41/bj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lh41/ci;


# direct methods
.method public constructor <init>(Lh41/ci;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh41/bj;->m:Lh41/ci;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/base/m;

    .line 6
    .line 7
    const/high16 v2, 0x40800000    # 4.0f

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3, v2}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/high16 v3, 0x40c00000    # 6.0f

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lh41/bj;->m:Lh41/ci;

    .line 23
    .line 24
    iget-object v2, v2, Lh41/ci;->u:Lh41/cj;

    .line 25
    .line 26
    iget-object v3, v2, Lh41/cj;->z:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    sget-object v4, Lh41/cj;->F:[Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aget-object v6, v4, v5

    .line 32
    .line 33
    invoke-interface {v3, v2, v6}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lh41/c;

    .line 38
    .line 39
    sget-object v3, Lh41/c;->EXPLAINING:Lh41/c;

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x2

    .line 44
    const/high16 v9, 0x3f800000    # 1.0f

    .line 45
    .line 46
    if-ne v2, v3, :cond_0

    .line 47
    .line 48
    sget-object v2, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 49
    .line 50
    new-array v3, v8, [Lcom/tencent/kuikly/core/base/j;

    .line 51
    .line 52
    new-instance v8, Lcom/tencent/kuikly/core/base/j;

    .line 53
    .line 54
    new-instance v10, Lcom/tencent/kuikly/core/base/h;

    .line 55
    .line 56
    const-wide v11, 0xffff46a0L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-direct {v10, v11, v12}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v8, v10, v7}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 65
    .line 66
    .line 67
    aput-object v8, v3, v5

    .line 68
    .line 69
    new-instance v5, Lcom/tencent/kuikly/core/base/j;

    .line 70
    .line 71
    new-instance v7, Lcom/tencent/kuikly/core/base/h;

    .line 72
    .line 73
    const-wide v10, 0xffff3355L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v10, v11}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v5, v7, v9}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 82
    .line 83
    .line 84
    aput-object v5, v3, v6

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    sget-object v2, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 91
    .line 92
    new-array v3, v8, [Lcom/tencent/kuikly/core/base/j;

    .line 93
    .line 94
    new-instance v8, Lcom/tencent/kuikly/core/base/j;

    .line 95
    .line 96
    new-instance v10, Lcom/tencent/kuikly/core/base/h;

    .line 97
    .line 98
    const-wide v11, 0xffffb2d8L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-direct {v10, v11, v12}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v8, v10, v7}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 107
    .line 108
    .line 109
    aput-object v8, v3, v5

    .line 110
    .line 111
    new-instance v5, Lcom/tencent/kuikly/core/base/j;

    .line 112
    .line 113
    new-instance v7, Lcom/tencent/kuikly/core/base/h;

    .line 114
    .line 115
    const-wide v10, 0xffff99aaL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-direct {v7, v10, v11}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v5, v7, v9}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 124
    .line 125
    .line 126
    aput-object v5, v3, v6

    .line 127
    .line 128
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 129
    .line 130
    .line 131
    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lh41/bj;->m:Lh41/ci;

    .line 144
    .line 145
    iget-object v2, v2, Lh41/ci;->u:Lh41/cj;

    .line 146
    .line 147
    iget-object v3, v2, Lh41/cj;->D:Lkotlin/properties/ReadWriteProperty;

    .line 148
    .line 149
    const/4 v5, 0x4

    .line 150
    aget-object v6, v4, v5

    .line 151
    .line 152
    invoke-interface {v3, v2, v6}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_1

    .line 163
    .line 164
    new-instance v2, Lcom/tencent/kuikly/core/base/u;

    .line 165
    .line 166
    const v3, 0x3f83d70a    # 1.03f

    .line 167
    .line 168
    .line 169
    invoke-direct {v2, v3, v3}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->N2(Lcom/tencent/kuikly/core/base/u;)Lcom/tencent/kuikly/core/base/Attr;

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    new-instance v2, Lcom/tencent/kuikly/core/base/u;

    .line 177
    .line 178
    invoke-direct {v2, v9, v9}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->N2(Lcom/tencent/kuikly/core/base/u;)Lcom/tencent/kuikly/core/base/Attr;

    .line 182
    .line 183
    .line 184
    :goto_1
    sget-object v10, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 185
    .line 186
    const v11, 0x3e99999a    # 0.3f

    .line 187
    .line 188
    .line 189
    const v12, 0x3f4ccccd    # 0.8f

    .line 190
    .line 191
    .line 192
    const v13, 0x3f333333    # 0.7f

    .line 193
    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const/16 v15, 0x8

    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    invoke-static/range {v10 .. v16}, Lcom/tencent/kuikly/core/base/b$a;->n(Lcom/tencent/kuikly/core/base/b$a;FFFLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v3, v0, Lh41/bj;->m:Lh41/ci;

    .line 205
    .line 206
    iget-object v3, v3, Lh41/ci;->u:Lh41/cj;

    .line 207
    .line 208
    iget-object v6, v3, Lh41/cj;->D:Lkotlin/properties/ReadWriteProperty;

    .line 209
    .line 210
    aget-object v4, v4, v5

    .line 211
    .line 212
    invoke-interface {v6, v3, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 227
    .line 228
    .line 229
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v1
.end method
