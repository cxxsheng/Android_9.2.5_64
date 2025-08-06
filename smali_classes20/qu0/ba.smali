.class public final Lqu0/ba;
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
.field public final synthetic m:Lqu0/be;


# direct methods
.method public constructor <init>(Lqu0/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu0/ba;->m:Lqu0/be;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/base/event/c;

    .line 6
    .line 7
    iget-object v1, v0, Lqu0/ba;->m:Lqu0/be;

    .line 8
    .line 9
    invoke-static {v1}, Lqu0/be;->R2(Lqu0/be;)Lqu0/ad;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lqu0/ad;->H3()Lru0/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lru0/b;->a1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Li35/l;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    iget-object v3, v2, Li35/l;->m:Ljava/util/List;

    .line 32
    .line 33
    new-instance v10, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Li35/j;

    .line 53
    .line 54
    iget-object v4, v4, Li35/j;->d:Li45/w;

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v3, v2, Li35/l;->F:Li35/j;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget-object v3, v3, Li35/j;->d:Li45/w;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v3, 0x0

    .line 70
    :goto_1
    move-object v11, v3

    .line 71
    invoke-virtual {v1}, Lru0/b;->g1()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_4
    const/4 v3, 0x1

    .line 80
    invoke-virtual {v1, v3}, Lru0/b;->l1(Z)V

    .line 81
    .line 82
    .line 83
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 84
    .line 85
    const-string/jumbo v5, "NBPCityWalkViewModel"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "publish city walk start"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5, v6}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v2, Li35/l;->f:Ll35/g;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    iget v6, v4, Ll35/g;->d:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move v6, v5

    .line 103
    :goto_2
    if-eqz v4, :cond_6

    .line 104
    .line 105
    iget v4, v4, Ll35/g;->e:I

    .line 106
    .line 107
    move v7, v4

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move v7, v5

    .line 110
    :goto_3
    iget-object v4, v2, Li35/l;->h:Ll35/f;

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    iget v4, v4, Ll35/f;->d:I

    .line 115
    .line 116
    move v8, v4

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    move v8, v5

    .line 119
    :goto_4
    iget-object v4, v1, Lru0/b;->o:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    sget-object v5, Leu0/o;->a:Leu0/o;

    .line 141
    .line 142
    invoke-virtual {v5}, Leu0/o;->d()Leu0/h;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v5, v5, Leu0/h;->e:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v9, "\u7684\u4e00\u6761\u8db3\u8ff9\u8def\u7ebf"

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v5, v9}, Lwn0/ai;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    :cond_8
    move-object v9, v4

    .line 156
    iget-object v12, v2, Li35/l;->C:Li35/k;

    .line 157
    .line 158
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v2, Li35/l;->J:Ljava/util/List;

    .line 162
    .line 163
    invoke-virtual {v1}, Lru0/b;->i1()Li35/b;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    new-instance v14, Lru0/c;

    .line 168
    .line 169
    invoke-direct {v14, v1}, Lru0/c;-><init>(Lru0/b;)V

    .line 170
    .line 171
    .line 172
    new-instance v15, Lru0/d;

    .line 173
    .line 174
    invoke-direct {v15, v1}, Lru0/d;-><init>(Lru0/b;)V

    .line 175
    .line 176
    .line 177
    new-instance v17, Lpu0/b;

    .line 178
    .line 179
    move-object/from16 v4, v17

    .line 180
    .line 181
    move v5, v6

    .line 182
    move v6, v7

    .line 183
    move v7, v8

    .line 184
    move-object v8, v9

    .line 185
    move-object v9, v12

    .line 186
    move-object v12, v2

    .line 187
    invoke-direct/range {v4 .. v13}, Lpu0/b;-><init>(IIILjava/lang/String;Li35/k;Ljava/util/List;Li45/w;Ljava/util/List;Li35/b;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lpu0/d;

    .line 191
    .line 192
    invoke-direct {v1, v14, v15}, Lpu0/d;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Liu0/c;

    .line 196
    .line 197
    const-string/jumbo v4, "trpc.lplan.feed_svr.StatusWrite.SsoPostStatus"

    .line 198
    .line 199
    .line 200
    invoke-direct {v2, v3, v4}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v16, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 204
    .line 205
    new-instance v3, Ldu0/d;

    .line 206
    .line 207
    invoke-direct {v3, v2, v1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v21, 0x6

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    move-object/from16 v20, v3

    .line 219
    .line 220
    invoke-static/range {v16 .. v22}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_5
    iget-object v1, v0, Lqu0/ba;->m:Lqu0/be;

    .line 224
    .line 225
    invoke-static {v1}, Lqu0/be;->R2(Lqu0/be;)Lqu0/ad;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Lqu0/ad;->H3()Lru0/b;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lru0/b;->h1()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string/jumbo v2, "dt_eid"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "em_nearby_publish_btn"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "dt_clck"

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 253
    .line 254
    const-string/jumbo v2, "NNBPCityWalkNavView"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v3, "click: \u53d1\u5e03"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v1
.end method
