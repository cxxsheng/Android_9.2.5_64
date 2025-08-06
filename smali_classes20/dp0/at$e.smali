.class public final Ldp0/at$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/at;->u(Lfp0/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQProfileViewModel$onCreate$2"
    f = "BabyQProfileViewModel.kt"
    i = {}
    l = {
        0x38
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Ldp0/at;


# direct methods
.method public constructor <init>(Ldp0/at;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/at;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldp0/at$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/at$e;->J:Ldp0/at;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Ldp0/at$e;

    .line 2
    .line 3
    iget-object v0, p0, Ldp0/at$e;->J:Ldp0/at;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ldp0/at$e;-><init>(Ldp0/at;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldp0/at$e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldp0/at$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldp0/at$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ldp0/at$e;->I:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Loq0/a;->e:Loq0/a$a;

    .line 32
    .line 33
    invoke-virtual {p1}, Loq0/a$a;->a()Loq0/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Loq0/a;->d:Lpq0/a;

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v6, p0, Ldp0/at$e;->J:Ldp0/at;

    .line 45
    .line 46
    iget-object v6, v6, Ldp0/at;->g:Ldp0/b;

    .line 47
    .line 48
    invoke-virtual {v6}, Ldp0/b;->I()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v6, p0, Ldp0/at$e;->J:Ldp0/at;

    .line 56
    .line 57
    iget-object v6, v6, Ldp0/at;->g:Ldp0/b;

    .line 58
    .line 59
    iget-object v6, v6, Ldp0/b;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget v6, Ldp0/at;->j:I

    .line 69
    .line 70
    const-string/jumbo v6, "request_robot_profile"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v5, v6}, Lpq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v5, 0x0

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v1, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_0
    move v1, v3

    .line 90
    :goto_1
    if-nez v1, :cond_4

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_4
    invoke-virtual {p1}, Loq0/a$a;->a()Loq0/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Loq0/a;->d:Lpq0/a;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v7, p0, Ldp0/at$e;->J:Ldp0/at;

    .line 107
    .line 108
    iget-object v7, v7, Ldp0/at;->g:Ldp0/b;

    .line 109
    .line 110
    invoke-virtual {v7}, Ldp0/b;->I()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v7, p0, Ldp0/at$e;->J:Ldp0/at;

    .line 118
    .line 119
    iget-object v7, v7, Ldp0/at;->g:Ldp0/b;

    .line 120
    .line 121
    iget-object v7, v7, Ldp0/b;->i:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v7, "true"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1, v6, v7}, Lpq0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    new-instance v11, Lb35/e;

    .line 137
    .line 138
    new-array p1, v3, [Lb35/h;

    .line 139
    .line 140
    new-instance v1, Lb35/h;

    .line 141
    .line 142
    iget-object v6, p0, Ldp0/at$e;->J:Ldp0/at;

    .line 143
    .line 144
    iget-object v6, v6, Ldp0/at;->g:Ldp0/b;

    .line 145
    .line 146
    iget-object v7, v6, Ldp0/b;->i:Ljava/lang/String;

    .line 147
    .line 148
    iget-wide v8, v6, Ldp0/b;->h:J

    .line 149
    .line 150
    invoke-direct {v1, v7, v8, v9, v2}, Lb35/h;-><init>(Ljava/lang/String;JI)V

    .line 151
    .line 152
    .line 153
    aput-object v1, p1, v5

    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {v11, p1, v5, v2, v4}, Lb35/e;-><init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Ldp0/at$e;->J:Ldp0/at;

    .line 163
    .line 164
    iget-object v8, p1, Lfp0/f;->e:Lfp0/f$b;

    .line 165
    .line 166
    sget-object v12, Ldp0/at$e$a;->m:Ldp0/at$e$a;

    .line 167
    .line 168
    iput v3, p0, Ldp0/at$e;->I:I

    .line 169
    .line 170
    const v9, 0x9140

    .line 171
    .line 172
    .line 173
    const/4 v10, 0x3

    .line 174
    move-object v13, p0

    .line 175
    invoke-static/range {v8 .. v13}, Lfp0/f$b;->a(Lfp0/f$b;IILpbandk/j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v0, :cond_5

    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_5
    :goto_2
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lb35/f;

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    iget-object v0, v0, Lb35/f;->d:Ljava/util/List;

    .line 193
    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lb35/n;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move-object v0, v4

    .line 204
    :goto_3
    if-nez v0, :cond_7

    .line 205
    .line 206
    iget-object p1, p0, Ldp0/at$e;->J:Ldp0/at;

    .line 207
    .line 208
    const-string/jumbo v0, "botInfo is null"

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v0, v4, v2, v4}, Lfp0/f;->s(Lfp0/f;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p1

    .line 217
    :cond_7
    iget-object v1, v0, Lb35/n;->e0:Lb35/l;

    .line 218
    .line 219
    if-eqz v1, :cond_8

    .line 220
    .line 221
    iget-object v2, p0, Ldp0/at$e;->J:Ldp0/at;

    .line 222
    .line 223
    iget-object v3, v2, Ldp0/at;->i:Ldp0/at$a;

    .line 224
    .line 225
    iget-object v3, v3, Ldp0/at$a;->a:Landroidx/compose/runtime/MutableState;

    .line 226
    .line 227
    iget-object v1, v1, Lb35/l;->e:Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v2, Ldp0/at;->i:Ldp0/at$a;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    :cond_8
    iget-object v0, v0, Lb35/n;->N:La35/f;

    .line 238
    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    iget-object v0, v0, La35/f;->C:La35/k;

    .line 242
    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    iget-object v1, p0, Ldp0/at$e;->J:Ldp0/at;

    .line 246
    .line 247
    iget-object v2, v0, La35/k;->f:Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v2, :cond_9

    .line 250
    .line 251
    iget-object v3, v1, Ldp0/at;->h:Ldp0/at$b;

    .line 252
    .line 253
    iget-object v3, v3, Ldp0/at$b;->a:Landroidx/compose/runtime/MutableState;

    .line 254
    .line 255
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    iget-object v0, v0, La35/k;->h:Ljava/lang/String;

    .line 259
    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    iget-object v1, v1, Ldp0/at;->h:Ldp0/at$b;

    .line 263
    .line 264
    iget-object v1, v1, Ldp0/at$b;->b:Landroidx/compose/runtime/MutableState;

    .line 265
    .line 266
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    iget-object v0, p0, Ldp0/at$e;->J:Ldp0/at;

    .line 270
    .line 271
    const-string/jumbo v1, "0x9140 nextCheckTimestamp = "

    .line 272
    .line 273
    .line 274
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lb35/f;

    .line 283
    .line 284
    if-eqz p1, :cond_b

    .line 285
    .line 286
    iget-wide v2, p1, Lb35/f;->e:J

    .line 287
    .line 288
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    :cond_b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {v0, p1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Ldp0/at$e;->J:Ldp0/at;

    .line 303
    .line 304
    iget-object v0, p1, Ldp0/at;->g:Ldp0/b;

    .line 305
    .line 306
    invoke-virtual {v0}, Ldp0/b;->I()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p1, v0}, Lfp0/f;->z(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object p1
.end method
