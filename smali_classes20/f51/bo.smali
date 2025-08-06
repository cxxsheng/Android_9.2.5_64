.class public final Lf51/bo;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/ce;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic m:Lf51/bc;


# direct methods
.method public constructor <init>(Lf51/bc;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf51/bo;->m:Lf51/bc;

    .line 2
    .line 3
    iput p2, p0, Lf51/bo;->C:F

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->t2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lf51/bo;->m:Lf51/bc;

    .line 16
    .line 17
    invoke-static {v1}, Lf51/bc;->T2(Lf51/bc;)Lf51/n;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lf51/n;->H3()Lj41/ar;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lj41/ar;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->e4(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lf51/bo;->m:Lf51/bc;

    .line 31
    .line 32
    invoke-static {v1}, Lf51/bc;->T2(Lf51/bc;)Lf51/n;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lf51/n;->H3()Lj41/ar;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lj41/ar;->a:Lj41/aq;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/base/df;

    .line 43
    .line 44
    iget-object v1, v1, Lj41/aq;->d:Lj41/au;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget v4, v1, Lj41/au;->a:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v4, v3

    .line 53
    :goto_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget v5, v1, Lj41/au;->c:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v5, v3

    .line 59
    :goto_1
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget v6, v1, Lj41/au;->d:I

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v6, v3

    .line 65
    :goto_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget v1, v1, Lj41/au;->b:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v1, v3

    .line 71
    :goto_3
    invoke-direct {v2, v4, v5, v6, v1}, Lcom/tencent/hippykotlin/demo/pages/base/df;-><init>(IIII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->n4(Lcom/tencent/hippykotlin/demo/pages/base/df;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lf51/bo;->m:Lf51/bc;

    .line 78
    .line 79
    invoke-static {v1}, Lf51/bc;->T2(Lf51/bc;)Lf51/n;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lf51/n;->H3()Lj41/ar;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Lj41/ar;->a:Lj41/aq;

    .line 88
    .line 89
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/base/d;

    .line 90
    .line 91
    iget-object v1, v1, Lj41/aq;->c:Lj41/as;

    .line 92
    .line 93
    const-string/jumbo v4, ""

    .line 94
    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    iget-object v5, v1, Lj41/as;->c:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v5, :cond_5

    .line 101
    .line 102
    :cond_4
    move-object v5, v4

    .line 103
    :cond_5
    if-eqz v1, :cond_7

    .line 104
    .line 105
    iget-object v1, v1, Lj41/as;->d:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    move-object v4, v1

    .line 111
    :cond_7
    :goto_4
    invoke-direct {v2, v5, v4}, Lcom/tencent/hippykotlin/demo/pages/base/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->a4(Lcom/tencent/hippykotlin/demo/pages/base/d;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lcom/tencent/kuikly/core/base/w;

    .line 118
    .line 119
    iget-object v2, p0, Lf51/bo;->m:Lf51/bc;

    .line 120
    .line 121
    invoke-static {v2}, Lf51/bc;->T2(Lf51/bc;)Lf51/n;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->V()F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget v4, p0, Lf51/bo;->C:F

    .line 137
    .line 138
    invoke-direct {v1, v2, v4}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->Y3(Lcom/tencent/kuikly/core/base/w;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/tencent/kuikly/core/base/w;

    .line 145
    .line 146
    iget-object v2, p0, Lf51/bo;->m:Lf51/bc;

    .line 147
    .line 148
    invoke-static {v2}, Lf51/bc;->T2(Lf51/bc;)Lf51/n;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->V()F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-direct {v1, v2, v4}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->Z3(Lcom/tencent/kuikly/core/base/w;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lf51/bo;->m:Lf51/bc;

    .line 171
    .line 172
    invoke-static {v1}, Lf51/bc;->V2(Lf51/bc;)Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->j4(Lcom/tencent/hippykotlin/demo/pages/base/cp;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lf51/bo;->m:Lf51/bc;

    .line 180
    .line 181
    invoke-static {v1}, Lf51/bc;->T2(Lf51/bc;)Lf51/n;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lf51/n;->H3()Lj41/ar;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v1, v1, Lj41/ar;->a:Lj41/aq;

    .line 190
    .line 191
    iget-object v1, v1, Lj41/aq;->e:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->m4(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lf51/bo;->m:Lf51/bc;

    .line 197
    .line 198
    invoke-static {v1}, Lf51/bc;->T2(Lf51/bc;)Lf51/n;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v2, v1, Lf51/n;->z:Lkotlin/properties/ReadWriteProperty;

    .line 203
    .line 204
    sget-object v4, Lf51/n;->F:[Lkotlin/reflect/KProperty;

    .line 205
    .line 206
    aget-object v4, v4, v3

    .line 207
    .line 208
    invoke-interface {v2, v1, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->i4(Z)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lf51/bo;->m:Lf51/bc;

    .line 222
    .line 223
    invoke-static {v1}, Lf51/bc;->T2(Lf51/bc;)Lf51/n;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget v1, v1, Lf51/n;->A:I

    .line 228
    .line 229
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->f4(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->b1()Lcom/tencent/kuikly/core/pager/b;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    xor-int/2addr v1, v0

    .line 245
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->l4(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v3}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->h4(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->c4(Z)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lf51/bo;->m:Lf51/bc;

    .line 255
    .line 256
    invoke-static {v1}, Lf51/bc;->T2(Lf51/bc;)Lf51/n;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v1, v1, Lf51/n;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 261
    .line 262
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->d4(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->X3(Z)V

    .line 266
    .line 267
    .line 268
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p1
.end method
