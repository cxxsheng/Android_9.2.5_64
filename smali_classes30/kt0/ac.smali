.class public final Lkt0/ac;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lit0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Let0/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/tencent/kuikly/core/pager/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lit0/a;Let0/g;Lcom/tencent/kuikly/core/pager/g;)V
    .locals 0
    .param p1    # Lit0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Let0/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/pager/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkt0/ac;->a:Lit0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lkt0/ac;->b:Let0/g;

    .line 7
    .line 8
    iput-object p3, p0, Lkt0/ac;->c:Lcom/tencent/kuikly/core/pager/g;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lkt0/ac;Ldu3/e;ZZLcom/tencent/kuikly/core/pager/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p5, Lkt0/ad;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p5

    .line 9
    check-cast v0, Lkt0/ad;

    .line 10
    .line 11
    iget v1, v0, Lkt0/ad;->Q:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lkt0/ad;->Q:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lkt0/ad;

    .line 24
    .line 25
    invoke-direct {v0, p0, p5}, Lkt0/ad;-><init>(Lkt0/ac;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p5, v0, Lkt0/ad;->N:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, v0, Lkt0/ad;->Q:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-boolean p3, v0, Lkt0/ad;->M:Z

    .line 42
    .line 43
    iget-boolean p2, v0, Lkt0/ad;->L:Z

    .line 44
    .line 45
    iget-object p4, v0, Lkt0/ad;->K:Lcom/tencent/kuikly/core/pager/g;

    .line 46
    .line 47
    iget-object p1, v0, Lkt0/ad;->J:Ldu3/e;

    .line 48
    .line 49
    iget-object p0, v0, Lkt0/ad;->I:Lkt0/ac;

    .line 50
    .line 51
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string/jumbo p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p5, Lbt0/d;->d:Lbt0/d$a;

    .line 68
    .line 69
    invoke-virtual {p5}, Lbt0/d$a;->a()Lbt0/d;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    invoke-virtual {p1}, Ldu3/e;->g()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-static {v4, v5}, Lkt0/m;->a(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object p0, v0, Lkt0/ad;->I:Lkt0/ac;

    .line 82
    .line 83
    iput-object p1, v0, Lkt0/ad;->J:Ldu3/e;

    .line 84
    .line 85
    iput-object p4, v0, Lkt0/ad;->K:Lcom/tencent/kuikly/core/pager/g;

    .line 86
    .line 87
    iput-boolean p2, v0, Lkt0/ad;->L:Z

    .line 88
    .line 89
    iput-boolean p3, v0, Lkt0/ad;->M:Z

    .line 90
    .line 91
    iput v3, v0, Lkt0/ad;->Q:I

    .line 92
    .line 93
    invoke-virtual {p5, v2, v0}, Lbt0/d;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    if-ne p5, v1, :cond_3

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_3
    :goto_1
    check-cast p5, Lbt0/b;

    .line 102
    .line 103
    invoke-virtual {p1}, Ldu3/e;->g()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-static {v0, v1}, Lkt0/n;->a(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p5}, Lbt0/b;->toInt()I

    .line 112
    .line 113
    .line 114
    move-result p5

    .line 115
    invoke-virtual {p1}, Ldu3/e;->a()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-static {v1, v2}, Lkt0/o;->a(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p1}, Ldu3/e;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    xor-int/2addr p3, v3

    .line 128
    const/4 v2, 0x0

    .line 129
    if-eqz p4, :cond_4

    .line 130
    .line 131
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    if-eqz p4, :cond_4

    .line 136
    .line 137
    const-string/jumbo v4, "open_from"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p4, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move-object p4, v2

    .line 146
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    if-eqz p4, :cond_b

    .line 150
    .line 151
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    const v4, -0x70455415

    .line 156
    .line 157
    .line 158
    if-eq p0, v4, :cond_9

    .line 159
    .line 160
    const v4, -0x69d65bc2

    .line 161
    .line 162
    .line 163
    if-eq p0, v4, :cond_7

    .line 164
    .line 165
    const v4, 0x67b77a5

    .line 166
    .line 167
    .line 168
    if-eq p0, v4, :cond_5

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    const-string/jumbo p0, "gray_msg"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_6

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    const/4 v3, 0x3

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    const-string/jumbo p0, "msg_long_press"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_8

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    const/4 v3, 0x4

    .line 194
    goto :goto_3

    .line 195
    :cond_9
    const-string/jumbo p0, "guide_dialog"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_a

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_a
    const/4 v3, 0x2

    .line 206
    :cond_b
    :goto_3
    new-instance p0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 207
    .line 208
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo p4, "group_id"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const-string/jumbo p4, "group_user_type"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p4, p5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    const-string/jumbo p4, "solitaire_id"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    const-string/jumbo p4, "solitaire_theme"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p4, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    const-string/jumbo p1, "open_visit_state"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const-string/jumbo p1, "solitaire_expire"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    const-string/jumbo p1, "group_source"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const-string/jumbo p1, "pg_group_solitaire_detail"

    .line 261
    .line 262
    .line 263
    invoke-static {p1, p0}, Lbt0/c$a;->f(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lbt0/c$a;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const-string/jumbo p2, "vr_page_data"

    .line 279
    .line 280
    .line 281
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    instance-of p2, p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 286
    .line 287
    if-eqz p2, :cond_c

    .line 288
    .line 289
    move-object v2, p1

    .line 290
    check-cast v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 291
    .line 292
    :cond_c
    if-nez v2, :cond_d

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_d
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    if-eqz p2, :cond_e

    .line 304
    .line 305
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    check-cast p2, Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v2, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p3

    .line 315
    invoke-virtual {p0, p2, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_e
    :goto_5
    const-string/jumbo p1, "dt_pgin"

    .line 320
    .line 321
    .line 322
    invoke-static {p1, p0}, Lbt0/c$a;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 323
    .line 324
    .line 325
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    :goto_6
    return-object v1
.end method

.method public static final b(Lkt0/ac;Lcom/tencent/kuikly/core/pager/g;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string/jumbo p1, "open_from"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo p1, "msg_long_press"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    return p0
.end method


# virtual methods
.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lkt0/ac;->c:Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkt0/ac;->a:Lit0/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lit0/a;->v()Ljt0/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Ljt0/g;->a:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    sget-object v1, Lct0/f;->Loading:Lct0/f;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v2, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 19
    .line 20
    new-instance v5, Lkt0/ac$a;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {v5, p0, v0}, Lkt0/ac$a;-><init>(Lkt0/ac;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v6, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 31
    .line 32
    .line 33
    return-void
.end method
