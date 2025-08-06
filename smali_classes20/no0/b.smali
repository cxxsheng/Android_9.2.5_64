.class public final Lno0/b;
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
.field public final synthetic C:Lsq0/b;

.field public final synthetic m:Ldp0/aa;


# direct methods
.method public constructor <init>(Ldp0/aa;Lsq0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno0/b;->m:Ldp0/aa;

    .line 2
    .line 3
    iput-object p2, p0, Lno0/b;->C:Lsq0/b;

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
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lno0/b;->m:Ldp0/aa;

    .line 4
    .line 5
    iget-object v0, p0, Lno0/b;->C:Lsq0/b;

    .line 6
    .line 7
    sget-object v1, Lw91/a;->a:Lw91/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lw91/a;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sget-object v3, Lip0/a;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string/jumbo v4, "em_bas_voice_playback"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljava/lang/Long;

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    :cond_0
    invoke-static {v5, v1, v2}, Lko0/d;->a(Ljava/lang/Long;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    const-wide/16 v7, 0x258

    .line 37
    .line 38
    cmp-long v5, v5, v7

    .line 39
    .line 40
    if-gez v5, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 43
    .line 44
    const-string/jumbo v0, "dropRepeatClick"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v4}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Ldp0/aa;->g:Ldp0/b;

    .line 60
    .line 61
    iget-object v1, v1, Ldp0/b;->z:Lbp0/o;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lbp0/o;->J(Lsq0/b;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object p1, p1, Ldp0/aa;->g:Ldp0/b;

    .line 71
    .line 72
    iget-object p1, p1, Ldp0/b;->z:Lbp0/o;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "onActiveTriggerStopTts msgId= "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1, v1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p1, Lbp0/o;->i:Ljava/util/HashMap;

    .line 105
    .line 106
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lbp0/f;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-boolean v1, v0, Lbp0/f;->c:Z

    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    const/4 v0, 0x0

    .line 130
    :goto_0
    if-eqz v0, :cond_3

    .line 131
    .line 132
    iget-object v0, p1, Lbp0/o;->l:Landroidx/compose/runtime/MutableState;

    .line 133
    .line 134
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 140
    .line 141
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Success:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 142
    .line 143
    const-string/jumbo v6, "\u672c\u6b21\u5bf9\u8bdd\u81ea\u52a8\u6717\u8bfb\u5df2\u5173\u95ed"

    .line 144
    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x4

    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-static/range {v5 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-virtual {p1, v2}, Lbp0/o;->D(Z)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_4
    iget-object v1, p1, Ldp0/aa;->g:Ldp0/b;

    .line 158
    .line 159
    iget-object v1, v1, Ldp0/b;->D:Lto0/d;

    .line 160
    .line 161
    iget-object v1, v1, Lto0/d;->h:Lwq0/a;

    .line 162
    .line 163
    iget-object v1, v1, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 164
    .line 165
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lvq0/e;

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    iget v1, v1, Lvq0/e;->b:I

    .line 175
    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    invoke-static {v1}, Lvq0/d;->a(I)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-ne v1, v3, :cond_5

    .line 183
    .line 184
    move v1, v3

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    move v1, v2

    .line 187
    :goto_1
    if-nez v1, :cond_7

    .line 188
    .line 189
    iget-object p1, p1, Ldp0/aa;->g:Ldp0/b;

    .line 190
    .line 191
    iget-object p1, p1, Ldp0/b;->z:Lbp0/o;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, "onActiveTriggerPlayTts msgId = "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v5, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 208
    .line 209
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {p1, v1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v2}, Lbp0/o;->D(Z)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lbp0/f;

    .line 227
    .line 228
    sget-object v5, Lbp0/g;->TYPE_TTS_PLAY_TEXT:Lbp0/g;

    .line 229
    .line 230
    invoke-direct {v1, v5, v2, v0}, Lbp0/f;-><init>(Lbp0/g;ZLsq0/b;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, p1, Lbp0/o;->h:Lkotlin/collections/ArrayDeque;

    .line 234
    .line 235
    iget-object v5, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 236
    .line 237
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v2, v5}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    iget-object v2, p1, Lbp0/o;->i:Ljava/util/HashMap;

    .line 249
    .line 250
    iget-object v5, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 253
    .line 254
    .line 255
    move-result-wide v5

    .line 256
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 264
    .line 265
    invoke-static {v2}, Ltq0/e;->c(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v5

    .line 269
    const-wide/16 v7, 0x1

    .line 270
    .line 271
    invoke-static {v7, v8}, Lkotlin/ULong;->constructor-impl(J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v7

    .line 275
    cmp-long v2, v5, v7

    .line 276
    .line 277
    if-nez v2, :cond_6

    .line 278
    .line 279
    iput-boolean v3, v1, Lbp0/f;->h:Z

    .line 280
    .line 281
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    invoke-virtual {p1}, Lbp0/o;->W()V

    .line 288
    .line 289
    .line 290
    iget-object v2, p1, Lbp0/o;->t:Lbp0/j;

    .line 291
    .line 292
    iput-wide v0, v2, Lbp0/j;->a:J

    .line 293
    .line 294
    new-instance v2, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v3, "markActiveWaitingMsg msgId= "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {p1, v2}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v0, v1}, Lbp0/o;->Q(J)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_6
    invoke-virtual {p1}, Lbp0/o;->T()V

    .line 320
    .line 321
    .line 322
    :cond_7
    :goto_2
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 323
    .line 324
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v0, "dt_eid"

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v0, "dt_clck"

    .line 334
    .line 335
    .line 336
    invoke-static {v0, p1}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 337
    .line 338
    .line 339
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object p1
.end method
