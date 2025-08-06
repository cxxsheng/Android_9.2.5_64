.class public final Lfy0/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lfy0/h;


# direct methods
.method public constructor <init>(Lfy0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfy0/k;->m:Lfy0/h;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfy0/k;->m:Lfy0/h;

    .line 4
    .line 5
    iget-object v1, v1, Lfy0/h;->e:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    xor-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v4, v0, Lfy0/k;->m:Lfy0/h;

    .line 24
    .line 25
    iget v5, v4, Lfy0/h;->g:I

    .line 26
    .line 27
    if-ltz v5, :cond_0

    .line 28
    .line 29
    :goto_0
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v5, v4, Lfy0/h;->d:Lk45/n;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-object v5, v5, Lk45/n;->E:Lk45/ac;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget v5, v5, Lk45/ac;->e:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v5, v3

    .line 44
    :goto_1
    iget-object v6, v4, Lfy0/h;->d:Lk45/n;

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    iget-object v6, v6, Lk45/n;->E:Lk45/ac;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v6, v2

    .line 52
    :goto_2
    if-nez v6, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iput v5, v6, Lk45/ac;->e:I

    .line 56
    .line 57
    :goto_3
    iget-object v4, v4, Lfy0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    sget-object v6, Lju0/h;->a:Lju0/h;

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Lju0/h;->b(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_4
    iget-object v4, v0, Lfy0/k;->m:Lfy0/h;

    .line 70
    .line 71
    iget-object v5, v4, Lfy0/h;->d:Lk45/n;

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    iget-object v5, v5, Lk45/n;->E:Lk45/ac;

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    iget v5, v5, Lk45/ac;->e:I

    .line 80
    .line 81
    add-int/lit8 v5, v5, -0x1

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move v5, v3

    .line 85
    :goto_4
    iget v4, v4, Lfy0/h;->g:I

    .line 86
    .line 87
    add-int/lit8 v4, v4, -0x1

    .line 88
    .line 89
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iget-object v5, v0, Lfy0/k;->m:Lfy0/h;

    .line 98
    .line 99
    iget-object v6, v5, Lfy0/h;->d:Lk45/n;

    .line 100
    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    iget-object v6, v6, Lk45/n;->E:Lk45/ac;

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move-object v6, v2

    .line 107
    :goto_5
    if-nez v6, :cond_7

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    iput v4, v6, Lk45/ac;->e:I

    .line 111
    .line 112
    :goto_6
    iget-object v5, v5, Lfy0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    sget-object v6, Lju0/h;->a:Lju0/h;

    .line 115
    .line 116
    invoke-virtual {v6, v4}, Lju0/h;->b(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_7
    iget-object v4, v0, Lfy0/k;->m:Lfy0/h;

    .line 124
    .line 125
    iget-object v5, v4, Lfy0/h;->d:Lk45/n;

    .line 126
    .line 127
    if-eqz v5, :cond_8

    .line 128
    .line 129
    iget-object v2, v5, Lk45/n;->E:Lk45/ac;

    .line 130
    .line 131
    :cond_8
    if-nez v2, :cond_9

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_9
    iput v1, v2, Lk45/ac;->h:I

    .line 135
    .line 136
    :goto_8
    iget-object v2, v4, Lfy0/h;->e:Landroidx/compose/runtime/MutableState;

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lfy0/k;->m:Lfy0/h;

    .line 146
    .line 147
    iget-object v2, v2, Lfy0/a;->b:Lfy0/p;

    .line 148
    .line 149
    invoke-virtual {v2}, Lfy0/p;->o()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iget-object v4, v0, Lfy0/k;->m:Lfy0/h;

    .line 154
    .line 155
    iget-object v5, v4, Lfy0/h;->d:Lk45/n;

    .line 156
    .line 157
    if-eqz v5, :cond_a

    .line 158
    .line 159
    iget-object v6, v5, Lk45/n;->E:Lk45/ac;

    .line 160
    .line 161
    if-eqz v6, :cond_a

    .line 162
    .line 163
    iget v3, v6, Lk45/ac;->e:I

    .line 164
    .line 165
    :cond_a
    move v8, v3

    .line 166
    const-string/jumbo v3, ""

    .line 167
    .line 168
    .line 169
    if-eqz v5, :cond_c

    .line 170
    .line 171
    iget-object v5, v5, Lk45/n;->d:Ljava/lang/String;

    .line 172
    .line 173
    if-nez v5, :cond_b

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_b
    move-object v9, v5

    .line 177
    goto :goto_a

    .line 178
    :cond_c
    :goto_9
    move-object v9, v3

    .line 179
    :goto_a
    iget-object v4, v4, Lfy0/a;->b:Lfy0/p;

    .line 180
    .line 181
    invoke-virtual {v4}, Lfy0/p;->r()Lqv0/n;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-object v4, v4, Lqv0/n;->b:Ljava/lang/String;

    .line 186
    .line 187
    if-nez v4, :cond_d

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_d
    move-object v3, v4

    .line 191
    :goto_b
    const-string/jumbo v10, "QQStrangerPAFeedCardVM"

    .line 192
    .line 193
    .line 194
    new-instance v11, Lhu0/cb;

    .line 195
    .line 196
    invoke-direct {v11, v2, v9, v1, v3}, Lhu0/cb;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v12, Lhu0/i;->a:Lhu0/i;

    .line 200
    .line 201
    new-instance v13, Lhu0/ca;

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    move-object v2, v13

    .line 205
    move v4, v1

    .line 206
    move v5, v8

    .line 207
    move-object v6, v9

    .line 208
    move-object v7, v10

    .line 209
    invoke-direct/range {v2 .. v7}, Lhu0/ca;-><init>(Lkotlin/jvm/functions/Function1;ZILjava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v11, v13}, Lhu0/i;->a(Lhu0/w;Lkotlin/jvm/functions/Function4;)V

    .line 213
    .line 214
    .line 215
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    const-string/jumbo v12, "NearbyFeedLikeStatusChangedEvent"

    .line 222
    .line 223
    .line 224
    new-instance v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 225
    .line 226
    invoke-direct {v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, "count"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v2, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v2, "feedId"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v2, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "isLike"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, "extInfo"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v1, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 251
    .line 252
    .line 253
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x4

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    invoke-static/range {v11 .. v16}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v1
.end method
