.class public final Ldp0/cg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ldp0/aw;


# direct methods
.method public constructor <init>(Ldp0/aw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp0/cg;->m:Ldp0/aw;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v2, "sessionId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    new-instance v4, Lrq0/q;

    .line 19
    .line 20
    const-string/jumbo v5, "ntSeq"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    const-string/jumbo v7, "srcTime"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    invoke-direct {v4, v5, v6, v7, v8}, Lrq0/q;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lrq0/q;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move-object v9, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v9, v6

    .line 47
    :goto_0
    iget-object v4, v0, Ldp0/cg;->m:Ldp0/aw;

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "receive "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v5}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v0, Ldp0/cg;->m:Ldp0/aw;

    .line 71
    .line 72
    iget-object v4, v4, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    cmp-long v4, v4, v2

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    iget-object v4, v0, Ldp0/cg;->m:Ldp0/aw;

    .line 89
    .line 90
    iget-object v5, v4, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    cmp-long v5, v7, v10

    .line 105
    .line 106
    if-lez v5, :cond_2

    .line 107
    .line 108
    iget-object v5, v4, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    invoke-virtual {v4, v7, v8}, Ldp0/aw;->K(J)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object v5, v4, Ldp0/aw;->i:Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-interface {v5, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v4, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v4, Ldp0/aw;->g:Ldp0/b;

    .line 140
    .line 141
    iget-object v2, v2, Ldp0/b;->v:Ldp0/aa;

    .line 142
    .line 143
    invoke-virtual {v2}, Ldp0/aa;->K()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ldp0/aw;->C()V

    .line 147
    .line 148
    .line 149
    if-nez v9, :cond_3

    .line 150
    .line 151
    iget-object v2, v4, Ldp0/aw;->k:Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    invoke-interface {v2, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v4, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    new-instance v5, Ldp0/ay;

    .line 169
    .line 170
    invoke-direct {v5, v4}, Ldp0/ay;-><init>(Ldp0/aw;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v4, v2, v3, v7, v5}, Ldp0/aw;->E(JLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    sget-object v8, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 181
    .line 182
    new-instance v11, Ldp0/ba;

    .line 183
    .line 184
    invoke-direct {v11, v4, v6}, Ldp0/ba;-><init>(Ldp0/aw;Lkotlin/coroutines/Continuation;)V

    .line 185
    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v12, 0x3

    .line 190
    const/4 v13, 0x0

    .line 191
    invoke-static/range {v8 .. v13}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    iget-object v2, v4, Ldp0/aw;->k:Landroidx/compose/runtime/MutableState;

    .line 196
    .line 197
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, "changeToSession "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v4, v2}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v4, Ldp0/aw;->l:Ldp0/aw$a;

    .line 224
    .line 225
    new-instance v13, Ldp0/bb;

    .line 226
    .line 227
    invoke-direct {v13, v4}, Ldp0/bb;-><init>(Ldp0/aw;)V

    .line 228
    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    iput-boolean v3, v2, Ldp0/aw$a;->a:Z

    .line 232
    .line 233
    sget-object v7, Lrq0/i;->a:Lrq0/i;

    .line 234
    .line 235
    iget-object v8, v2, Ldp0/aw$a;->c:Ldp0/aw;

    .line 236
    .line 237
    new-instance v10, Lfu3/m;

    .line 238
    .line 239
    iget-object v2, v2, Ldp0/aw$a;->c:Ldp0/aw;

    .line 240
    .line 241
    iget-object v2, v2, Ldp0/aw;->g:Ldp0/b;

    .line 242
    .line 243
    iget v15, v2, Ldp0/b;->g:I

    .line 244
    .line 245
    iget-object v2, v2, Ldp0/b;->i:Ljava/lang/String;

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const/16 v18, 0x4

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    move-object v14, v10

    .line 254
    move-object/from16 v16, v2

    .line 255
    .line 256
    invoke-direct/range {v14 .. v19}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 257
    .line 258
    .line 259
    const/4 v11, 0x1

    .line 260
    const/4 v12, 0x1

    .line 261
    invoke-virtual/range {v7 .. v13}, Lrq0/i;->a(Lfp0/f;Lrq0/q;Lfu3/m;ZZLkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    :goto_1
    iget-object v2, v0, Ldp0/cg;->m:Ldp0/aw;

    .line 265
    .line 266
    iget-object v2, v2, Ldp0/aw;->g:Ldp0/b;

    .line 267
    .line 268
    iget-object v2, v2, Ldp0/b;->z:Lbp0/o;

    .line 269
    .line 270
    invoke-virtual {v2}, Lbp0/o;->F()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Lbp0/o;->U()Z

    .line 274
    .line 275
    .line 276
    iget-object v2, v0, Ldp0/cg;->m:Ldp0/aw;

    .line 277
    .line 278
    iget-object v2, v2, Ldp0/aw;->g:Ldp0/b;

    .line 279
    .line 280
    iget-object v2, v2, Ldp0/b;->z:Lbp0/o;

    .line 281
    .line 282
    invoke-virtual {v2}, Lbp0/o;->E()V

    .line 283
    .line 284
    .line 285
    :cond_4
    iget-object v2, v0, Ldp0/cg;->m:Ldp0/aw;

    .line 286
    .line 287
    sget-object v3, Lfp0/n;->h:Lfp0/n$a;

    .line 288
    .line 289
    const-string/jumbo v4, "sessionData"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v3, v1}, Lfp0/n$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lfp0/n;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, v2, Ldp0/aw;->p:Lfp0/n;

    .line 301
    .line 302
    iget-object v1, v0, Ldp0/cg;->m:Ldp0/aw;

    .line 303
    .line 304
    const-string/jumbo v2, "[SessionCache] change session: sessionData="

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget-object v3, v0, Ldp0/cg;->m:Ldp0/aw;

    .line 312
    .line 313
    iget-object v3, v3, Ldp0/aw;->p:Lfp0/n;

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v1, v2}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v1
.end method
