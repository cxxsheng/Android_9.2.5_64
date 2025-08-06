.class public final Lns0/x;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lns0/v;

.field public final synthetic m:Lns0/al;


# direct methods
.method public constructor <init>(Lns0/al;ILns0/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lns0/x;->m:Lns0/al;

    .line 2
    .line 3
    iput p2, p0, Lns0/x;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lns0/x;->D:Lns0/v;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lns0/x;->m:Lns0/al;

    .line 4
    .line 5
    iget v0, p0, Lns0/x;->C:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lns0/al;->c()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v0, v3, :cond_0

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v1

    .line 27
    :goto_0
    if-eqz v3, :cond_7

    .line 28
    .line 29
    invoke-virtual {p1}, Lns0/al;->c()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lzs0/i;

    .line 38
    .line 39
    iget-boolean v3, v3, Lzs0/i;->c:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1}, Lns0/al;->c()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lzs0/i;

    .line 54
    .line 55
    invoke-virtual {v3}, Lzs0/i;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Lns0/al;->c()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lzs0/i;

    .line 70
    .line 71
    invoke-virtual {v3}, Lzs0/i;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    invoke-virtual {p1}, Lns0/al;->c()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lzs0/i;

    .line 86
    .line 87
    invoke-virtual {p1}, Lzs0/i;->b()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1}, Lzs0/i;->b()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ne v0, v2, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v0, v2

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    const/4 v0, 0x2

    .line 103
    :goto_2
    invoke-virtual {p1, v0}, Lzs0/i;->e(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_4
    invoke-virtual {p1}, Lns0/al;->c()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    move v4, v1

    .line 116
    :goto_3
    if-ge v4, v3, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1}, Lns0/al;->c()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lzs0/i;

    .line 127
    .line 128
    if-ne v4, v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {v5, v2}, Lzs0/i;->d(Z)V

    .line 131
    .line 132
    .line 133
    iget v6, v5, Lzs0/i;->d:I

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Lzs0/i;->e(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-virtual {v5, v1}, Lzs0/i;->d(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v1}, Lzs0/i;->e(I)V

    .line 143
    .line 144
    .line 145
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    :goto_5
    move v1, v2

    .line 149
    :cond_7
    :goto_6
    if-eqz v1, :cond_a

    .line 150
    .line 151
    iget p1, p0, Lns0/x;->C:I

    .line 152
    .line 153
    iget-object v0, p0, Lns0/x;->m:Lns0/al;

    .line 154
    .line 155
    invoke-virtual {v0}, Lns0/al;->c()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget v1, p0, Lns0/x;->C:I

    .line 160
    .line 161
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lzs0/i;

    .line 166
    .line 167
    const-string/jumbo v1, "dimension"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, p1}, Lqn0/bt;->a(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    invoke-virtual {v0}, Lzs0/i;->c()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    invoke-virtual {v0}, Lzs0/i;->b()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const-string/jumbo v1, "dimension_rank"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 190
    .line 191
    .line 192
    :cond_8
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 193
    .line 194
    sget-object v1, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 195
    .line 196
    const-string/jumbo v2, "channel"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v0, v2}, Ltr0/p;->a(Lcom/tencent/kuikly/core/manager/BridgeManager;Lcom/tencent/kuikly/core/manager/d;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string/jumbo v1, "bus_id"

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v0}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_9
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string/jumbo v1, "xuanpin_goods_dimension_choose"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lns0/x;->D:Lns0/v;

    .line 247
    .line 248
    iget-object v0, p0, Lns0/x;->m:Lns0/al;

    .line 249
    .line 250
    invoke-virtual {v0}, Lns0/al;->c()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget v1, p0, Lns0/x;->C:I

    .line 255
    .line 256
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lzs0/i;

    .line 261
    .line 262
    invoke-static {p1, v0}, Lns0/v;->T2(Lns0/v;Lzs0/i;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p1
.end method
