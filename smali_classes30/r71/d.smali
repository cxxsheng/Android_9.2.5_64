.class public final Lr71/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lr71/f;",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Lr71/f;",
        "-",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lr71/g;",
        ">;+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lr71/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.vas_base.krequest.Middlewares$createApiReport$2"
    f = "Middlewares.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x4d
    }
    m = "invokeSuspend"
    n = {
        "config",
        "beforeRequestTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public I:J

.field public J:I

.field public synthetic K:Lr71/f;

.field public synthetic L:Lkotlin/jvm/functions/Function2;

.field public final synthetic M:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic N:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lr71/g;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic P:Lm81/a;

.field public final synthetic Q:Lg81/c;

.field public final synthetic R:Ljava/lang/String;

.field public final synthetic S:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Lm81/a;Lg81/c;Ljava/lang/String;FLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lr71/g;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lm81/a;",
            "Lg81/c;",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lr71/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr71/d;->M:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lr71/d;->N:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lr71/d;->P:Lm81/a;

    .line 6
    .line 7
    iput-object p4, p0, Lr71/d;->Q:Lg81/c;

    .line 8
    .line 9
    iput-object p5, p0, Lr71/d;->R:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lr71/d;->S:F

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lr71/f;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    move-object v7, p3

    .line 6
    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    new-instance p3, Lr71/d;

    .line 9
    .line 10
    iget-object v1, p0, Lr71/d;->M:Lkotlin/jvm/internal/Ref$IntRef;

    .line 11
    .line 12
    iget-object v2, p0, Lr71/d;->N:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v3, p0, Lr71/d;->P:Lm81/a;

    .line 15
    .line 16
    iget-object v4, p0, Lr71/d;->Q:Lg81/c;

    .line 17
    .line 18
    iget-object v5, p0, Lr71/d;->R:Ljava/lang/String;

    .line 19
    .line 20
    iget v6, p0, Lr71/d;->S:F

    .line 21
    .line 22
    move-object v0, p3

    .line 23
    invoke-direct/range {v0 .. v7}, Lr71/d;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Lm81/a;Lg81/c;Ljava/lang/String;FLkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p3, Lr71/d;->K:Lr71/f;

    .line 27
    .line 28
    iput-object p2, p3, Lr71/d;->L:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p3, p1}, Lr71/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lr71/d;->J:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-wide v1, v0, Lr71/d;->I:J

    .line 15
    .line 16
    iget-object v4, v0, Lr71/d;->K:Lr71/f;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-wide v5, v1

    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Lr71/d;->K:Lr71/f;

    .line 38
    .line 39
    iget-object v2, v0, Lr71/d;->L:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    iput-object v4, v0, Lr71/d;->K:Lr71/f;

    .line 52
    .line 53
    iput-wide v5, v0, Lr71/d;->I:J

    .line 54
    .line 55
    iput v3, v0, Lr71/d;->J:I

    .line 56
    .line 57
    invoke-interface {v2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-ne v2, v1, :cond_2

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_2
    :goto_0
    check-cast v2, Lr71/g;

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    sub-long/2addr v7, v5

    .line 77
    long-to-int v11, v7

    .line 78
    iget v1, v2, Lr71/g;->b:I

    .line 79
    .line 80
    iget-object v5, v2, Lr71/g;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    const-string/jumbo v6, "code"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "0"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    iget-object v5, v0, Lr71/d;->M:Lkotlin/jvm/internal/Ref$IntRef;

    .line 93
    .line 94
    iget v6, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 95
    .line 96
    add-int/2addr v6, v3

    .line 97
    iput v6, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 98
    .line 99
    iget-object v5, v0, Lr71/d;->N:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const-string/jumbo v6, "^/+"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v8, "/?/$"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, "^([a-z][a-z\\d+\\-.]*:)?//"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, ""

    .line 121
    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    if-eqz v5, :cond_8

    .line 125
    .line 126
    iget-object v5, v4, Lr71/f;->h:Ljava/util/Map;

    .line 127
    .line 128
    const-string/jumbo v14, "p_skey"

    .line 129
    .line 130
    .line 131
    invoke-interface {v5, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v15, v0, Lr71/d;->P:Lm81/a;

    .line 138
    .line 139
    const-string/jumbo v16, "request failed\n["

    .line 140
    .line 141
    .line 142
    invoke-static/range {v16 .. v16}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v7, v0, Lr71/d;->M:Lkotlin/jvm/internal/Ref$IntRef;

    .line 147
    .line 148
    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 149
    .line 150
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v7, "] request:\n"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/4 v7, 0x2

    .line 167
    move-object/from16 v16, v13

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    invoke-static {v15, v3, v12, v7, v13}, Lm81/a;->b(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v3, v0, Lr71/d;->P:Lm81/a;

    .line 174
    .line 175
    const/16 v15, 0x5b

    .line 176
    .line 177
    invoke-static {v15}, Ltn0/g;->a(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    iget-object v7, v0, Lr71/d;->M:Lkotlin/jvm/internal/Ref$IntRef;

    .line 182
    .line 183
    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 184
    .line 185
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v7, "]\ncostTime: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v7, "\nresponse:\n"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const/4 v15, 0x2

    .line 211
    invoke-static {v3, v7, v12, v15, v13}, Lm81/a;->b(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    if-eqz v5, :cond_3

    .line 215
    .line 216
    iget-object v3, v4, Lr71/f;->h:Ljava/util/Map;

    .line 217
    .line 218
    invoke-interface {v3, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_3
    iget-object v3, v0, Lr71/d;->Q:Lg81/c;

    .line 222
    .line 223
    new-instance v5, Lg81/b;

    .line 224
    .line 225
    iget-object v7, v4, Lr71/f;->c:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v4, v4, Lr71/f;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-lez v13, :cond_4

    .line 234
    .line 235
    const/4 v13, 0x1

    .line 236
    goto :goto_1

    .line 237
    :cond_4
    move v13, v12

    .line 238
    :goto_1
    if-eqz v13, :cond_7

    .line 239
    .line 240
    new-instance v13, Lkotlin/text/Regex;

    .line 241
    .line 242
    sget-object v14, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 243
    .line 244
    invoke-direct {v13, v9, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v4}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-nez v9, :cond_7

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-lez v9, :cond_5

    .line 258
    .line 259
    const/16 v17, 0x1

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_5
    move/from16 v17, v12

    .line 263
    .line 264
    :goto_2
    if-eqz v17, :cond_6

    .line 265
    .line 266
    new-instance v9, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    new-instance v12, Lkotlin/text/Regex;

    .line 272
    .line 273
    invoke-direct {v12, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v7, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const/16 v7, 0x2f

    .line 284
    .line 285
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    new-instance v7, Lkotlin/text/Regex;

    .line 289
    .line 290
    invoke-direct {v7, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v4, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    goto :goto_3

    .line 305
    :cond_6
    move-object v10, v7

    .line 306
    goto :goto_4

    .line 307
    :cond_7
    :goto_3
    move-object v10, v4

    .line 308
    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    iget-object v14, v0, Lr71/d;->R:Ljava/lang/String;

    .line 313
    .line 314
    move-object v9, v5

    .line 315
    move-object/from16 v13, v16

    .line 316
    .line 317
    invoke-direct/range {v9 .. v14}, Lg81/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v3, Lg81/c;->b:Lg81/a;

    .line 321
    .line 322
    invoke-virtual {v1, v5}, Lg81/a;->a(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_9

    .line 326
    .line 327
    :cond_8
    move-object/from16 v16, v13

    .line 328
    .line 329
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 330
    .line 331
    invoke-virtual {v3}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    iget v5, v0, Lr71/d;->S:F

    .line 336
    .line 337
    cmpg-float v3, v3, v5

    .line 338
    .line 339
    if-gez v3, :cond_d

    .line 340
    .line 341
    iget-object v3, v0, Lr71/d;->Q:Lg81/c;

    .line 342
    .line 343
    new-instance v5, Lg81/b;

    .line 344
    .line 345
    iget-object v7, v4, Lr71/f;->c:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v4, v4, Lr71/f;->a:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    if-lez v13, :cond_9

    .line 354
    .line 355
    const/4 v13, 0x1

    .line 356
    goto :goto_5

    .line 357
    :cond_9
    move v13, v12

    .line 358
    :goto_5
    if-eqz v13, :cond_c

    .line 359
    .line 360
    new-instance v13, Lkotlin/text/Regex;

    .line 361
    .line 362
    sget-object v14, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 363
    .line 364
    invoke-direct {v13, v9, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v4}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-nez v9, :cond_c

    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-lez v9, :cond_a

    .line 378
    .line 379
    const/16 v17, 0x1

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_a
    move/from16 v17, v12

    .line 383
    .line 384
    :goto_6
    if-eqz v17, :cond_b

    .line 385
    .line 386
    new-instance v9, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    new-instance v12, Lkotlin/text/Regex;

    .line 392
    .line 393
    invoke-direct {v12, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12, v7, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const/16 v7, 0x2f

    .line 404
    .line 405
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    new-instance v7, Lkotlin/text/Regex;

    .line 409
    .line 410
    invoke-direct {v7, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v4, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    goto :goto_7

    .line 425
    :cond_b
    move-object v10, v7

    .line 426
    goto :goto_8

    .line 427
    :cond_c
    :goto_7
    move-object v10, v4

    .line 428
    :goto_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    iget-object v14, v0, Lr71/d;->R:Ljava/lang/String;

    .line 433
    .line 434
    move-object v9, v5

    .line 435
    move-object/from16 v13, v16

    .line 436
    .line 437
    invoke-direct/range {v9 .. v14}, Lg81/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v3, Lg81/c;->b:Lg81/a;

    .line 441
    .line 442
    invoke-virtual {v1, v5}, Lg81/a;->a(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_d
    :goto_9
    return-object v2
.end method
