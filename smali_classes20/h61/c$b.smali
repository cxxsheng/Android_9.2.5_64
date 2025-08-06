.class public final Lh61/c$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh61/c;->o(ILkotlin/jvm/functions/Function2;)V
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
    c = "com.tencent.hippykotlin.demo.pages.qwallet.biz.hb.detail.HbDetailViewModel$requestData$5"
    f = "HbDetailViewModel.kt"
    i = {}
    l = {
        0x65
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Lh61/c;

.field public final synthetic K:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:I

.field public final synthetic M:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh61/c;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh61/c;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lh61/c$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh61/c$b;->J:Lh61/c;

    .line 2
    .line 3
    iput-object p2, p0, Lh61/c$b;->K:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput p3, p0, Lh61/c$b;->L:I

    .line 6
    .line 7
    iput-object p4, p0, Lh61/c$b;->M:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lh61/c$b;

    .line 2
    .line 3
    iget-object v1, p0, Lh61/c$b;->J:Lh61/c;

    .line 4
    .line 5
    iget-object v2, p0, Lh61/c$b;->K:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget v3, p0, Lh61/c$b;->L:I

    .line 8
    .line 9
    iget-object v4, p0, Lh61/c$b;->M:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lh61/c$b;-><init>(Lh61/c;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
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
    invoke-virtual {p0, p1, p2}, Lh61/c$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh61/c$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh61/c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31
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
    iget v2, v0, Lh61/c$b;->I:I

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
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lh61/c$b;->J:Lh61/c;

    .line 33
    .line 34
    iget-object v2, v2, Lh61/c;->d:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lz51/a$a;

    .line 44
    .line 45
    new-instance v6, Lkuikly/com/tencent/mobileqq/pb/qwallet/c;

    .line 46
    .line 47
    new-instance v4, Lpbandk/a;

    .line 48
    .line 49
    iget-object v5, v0, Lh61/c$b;->K:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v5}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-direct {v4, v5}, Lpbandk/a;-><init>([B)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-direct {v6, v4, v5}, Lkuikly/com/tencent/mobileqq/pb/qwallet/c;-><init>(Lpbandk/a;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    move-object v5, v2

    .line 79
    invoke-direct/range {v5 .. v15}, Lz51/a$a;-><init>(Lpbandk/d;ZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    sget-object v4, Lz51/a;->a:Lz51/a;

    .line 83
    .line 84
    iput v3, v0, Lh61/c$b;->I:I

    .line 85
    .line 86
    invoke-virtual {v4, v2, v0}, Lz51/a;->a(Lz51/a$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v2, v1, :cond_2

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_2
    :goto_0
    check-cast v2, Ld61/a;

    .line 94
    .line 95
    iget-boolean v1, v2, Ld61/a;->a:Z

    .line 96
    .line 97
    if-eqz v1, :cond_2a

    .line 98
    .line 99
    iget-object v1, v2, Ld61/a;->e:Lpbandk/e;

    .line 100
    .line 101
    if-eqz v1, :cond_2a

    .line 102
    .line 103
    const-string/jumbo v2, "null cannot be cast to non-null type kuikly.com.tencent.mobileqq.pb.qwallet.OriginCgiRsp"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast v1, Lkuikly/com/tencent/mobileqq/pb/qwallet/d;

    .line 110
    .line 111
    iget-object v1, v1, Lkuikly/com/tencent/mobileqq/pb/qwallet/d;->d:Lpbandk/a;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1}, Lpbandk/a;->b()[B

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v1, v2

    .line 128
    :goto_1
    if-eqz v1, :cond_2c

    .line 129
    .line 130
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 131
    .line 132
    invoke-direct {v5, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Li61/a;

    .line 136
    .line 137
    const-string/jumbo v6, "retcode"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, ""

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    const-string/jumbo v6, "retmsg"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const-string/jumbo v6, "send_object"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const/4 v7, 0x2

    .line 162
    if-nez v6, :cond_4

    .line 163
    .line 164
    move-object v12, v2

    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_4
    const-string/jumbo v10, "send_listid"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v23

    .line 174
    const-string/jumbo v10, "send_tinyid"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v21

    .line 181
    const-string/jumbo v10, "type"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v28

    .line 188
    const-string/jumbo v10, "state"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v24

    .line 195
    const-string/jumbo v10, "send_uin"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v22

    .line 202
    const-string/jumbo v10, "send_name"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-static {v10, v2, v7, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 210
    .line 211
    .line 212
    move-result-object v20

    .line 213
    const-string/jumbo v10, "total_amount"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v25

    .line 220
    const-string/jumbo v10, "total_num"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v27

    .line 227
    const-string/jumbo v10, "recv_amount"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v17

    .line 234
    const-string/jumbo v10, "recv_num"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v19

    .line 241
    const-string/jumbo v10, "bus_type"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    const-string/jumbo v10, "channel"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    const-string/jumbo v10, "wishing"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v29

    .line 262
    const-string/jumbo v10, "invalid_time"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    const-string/jumbo v10, "is_owner"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    const-string/jumbo v10, "comment"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v30

    .line 283
    const-string/jumbo v10, "lucky_uin"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    new-instance v6, Li61/d;

    .line 291
    .line 292
    move-object v11, v6

    .line 293
    invoke-direct/range {v11 .. v30}, Li61/d;-><init>(IILjava/lang/String;ILjava/lang/String;JILandroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object v12, v6

    .line 297
    :goto_2
    const-string/jumbo v6, "self_object"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    const-string/jumbo v10, "recv_tinyid"

    .line 305
    .line 306
    .line 307
    const-string/jumbo v11, "recv_uin"

    .line 308
    .line 309
    .line 310
    const-string/jumbo v13, "recv_name"

    .line 311
    .line 312
    .line 313
    const-string/jumbo v14, "recv_list_id"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v15, "create_ts"

    .line 317
    .line 318
    .line 319
    const-string/jumbo v4, "create_time"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v3, "amount"

    .line 323
    .line 324
    .line 325
    if-nez v6, :cond_5

    .line 326
    .line 327
    move-object v0, v2

    .line 328
    goto :goto_3

    .line 329
    :cond_5
    invoke-virtual {v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v18

    .line 333
    invoke-virtual {v6, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v19

    .line 337
    invoke-virtual {v6, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v20

    .line 341
    invoke-virtual {v6, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v21

    .line 345
    invoke-virtual {v6, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0, v2, v7, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 350
    .line 351
    .line 352
    move-result-object v22

    .line 353
    invoke-virtual {v6, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v24

    .line 357
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v23

    .line 361
    new-instance v0, Li61/c;

    .line 362
    .line 363
    move-object/from16 v17, v0

    .line 364
    .line 365
    invoke-direct/range {v17 .. v24}, Li61/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :goto_3
    const-string/jumbo v6, "recv_array"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    if-nez v5, :cond_6

    .line 376
    .line 377
    move-object/from16 v19, v0

    .line 378
    .line 379
    move-object v4, v2

    .line 380
    goto :goto_7

    .line 381
    :cond_6
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    new-instance v2, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    move-object/from16 v19, v0

    .line 391
    .line 392
    if-ltz v6, :cond_a

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    :goto_4
    invoke-virtual {v5, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    move-object/from16 v20, v5

    .line 400
    .line 401
    instance-of v5, v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 402
    .line 403
    if-eqz v5, :cond_7

    .line 404
    .line 405
    check-cast v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_7
    const/4 v0, 0x0

    .line 409
    :goto_5
    if-eqz v0, :cond_8

    .line 410
    .line 411
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v22

    .line 415
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v23

    .line 419
    invoke-virtual {v0, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v24

    .line 423
    invoke-virtual {v0, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v25

    .line 427
    invoke-virtual {v0, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    move-object/from16 v29, v3

    .line 432
    .line 433
    move-object/from16 v17, v4

    .line 434
    .line 435
    const/4 v3, 0x2

    .line 436
    const/4 v4, 0x0

    .line 437
    invoke-static {v5, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 438
    .line 439
    .line 440
    move-result-object v26

    .line 441
    invoke-virtual {v0, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v28

    .line 445
    invoke-virtual {v0, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v27

    .line 449
    new-instance v0, Li61/c;

    .line 450
    .line 451
    move-object/from16 v21, v0

    .line 452
    .line 453
    invoke-direct/range {v21 .. v28}, Li61/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_8
    move-object/from16 v29, v3

    .line 458
    .line 459
    move-object/from16 v17, v4

    .line 460
    .line 461
    const/4 v3, 0x2

    .line 462
    const/4 v4, 0x0

    .line 463
    move-object v0, v4

    .line 464
    :goto_6
    if-eqz v0, :cond_9

    .line 465
    .line 466
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    :cond_9
    if-eq v7, v6, :cond_b

    .line 470
    .line 471
    add-int/lit8 v7, v7, 0x1

    .line 472
    .line 473
    move-object/from16 v4, v17

    .line 474
    .line 475
    move-object/from16 v5, v20

    .line 476
    .line 477
    move-object/from16 v3, v29

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_a
    const/4 v4, 0x0

    .line 481
    :cond_b
    :goto_7
    move-object v6, v1

    .line 482
    move-object v7, v8

    .line 483
    move-object v8, v9

    .line 484
    move-object v9, v12

    .line 485
    move-object/from16 v10, v19

    .line 486
    .line 487
    move-object v11, v2

    .line 488
    invoke-direct/range {v6 .. v11}, Li61/a;-><init>(Ljava/lang/String;Ljava/lang/String;Li61/d;Li61/c;Ljava/util/List;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lc61/g;->a:Lc61/g;

    .line 492
    .line 493
    const-string/jumbo v0, "sender?.recvNum="

    .line 494
    .line 495
    .line 496
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eqz v12, :cond_c

    .line 501
    .line 502
    iget v3, v12, Li61/d;->g:I

    .line 503
    .line 504
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    goto :goto_8

    .line 509
    :cond_c
    move-object v3, v4

    .line 510
    :goto_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string/jumbo v3, ", sender?.totalNum="

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    if-eqz v12, :cond_d

    .line 520
    .line 521
    iget v3, v12, Li61/d;->n:I

    .line 522
    .line 523
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    goto :goto_9

    .line 528
    :cond_d
    move-object v3, v4

    .line 529
    :goto_9
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string/jumbo v3, ",sender?.luckyUin="

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    if-eqz v12, :cond_e

    .line 539
    .line 540
    iget-object v3, v12, Li61/d;->e:Ljava/lang/String;

    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_e
    move-object v3, v4

    .line 544
    :goto_a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const-string/jumbo v3, "HbDetailRsp"

    .line 552
    .line 553
    .line 554
    invoke-static {v3, v0}, Lc61/g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    if-eqz v12, :cond_f

    .line 558
    .line 559
    iget v0, v12, Li61/d;->g:I

    .line 560
    .line 561
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    goto :goto_b

    .line 566
    :cond_f
    move-object v0, v4

    .line 567
    :goto_b
    if-eqz v12, :cond_10

    .line 568
    .line 569
    iget v5, v12, Li61/d;->n:I

    .line 570
    .line 571
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    goto :goto_c

    .line 576
    :cond_10
    move-object v5, v4

    .line 577
    :goto_c
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_12

    .line 582
    .line 583
    if-eqz v2, :cond_12

    .line 584
    .line 585
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_12

    .line 594
    .line 595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Li61/c;

    .line 600
    .line 601
    iget-object v5, v2, Li61/c;->g:Ljava/lang/String;

    .line 602
    .line 603
    iget-object v6, v1, Li61/a;->c:Li61/d;

    .line 604
    .line 605
    if-eqz v6, :cond_11

    .line 606
    .line 607
    iget-object v6, v6, Li61/d;->e:Ljava/lang/String;

    .line 608
    .line 609
    goto :goto_e

    .line 610
    :cond_11
    move-object v6, v4

    .line 611
    :goto_e
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    iput-boolean v5, v2, Li61/c;->h:Z

    .line 616
    .line 617
    sget-object v5, Lc61/g;->a:Lc61/g;

    .line 618
    .line 619
    const-string/jumbo v5, "it.isLuck="

    .line 620
    .line 621
    .line 622
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    iget-boolean v2, v2, Li61/c;->h:Z

    .line 627
    .line 628
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-static {v3, v2}, Lc61/g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    goto :goto_d

    .line 639
    :cond_12
    move-object/from16 v0, p0

    .line 640
    .line 641
    iget-object v2, v0, Lh61/c$b;->J:Lh61/c;

    .line 642
    .line 643
    iget v3, v0, Lh61/c$b;->L:I

    .line 644
    .line 645
    iget-object v5, v0, Lh61/c$b;->M:Lkotlin/jvm/functions/Function2;

    .line 646
    .line 647
    if-nez v3, :cond_13

    .line 648
    .line 649
    const/4 v3, 0x1

    .line 650
    goto :goto_f

    .line 651
    :cond_13
    const/4 v3, 0x0

    .line 652
    :goto_f
    if-eqz v3, :cond_14

    .line 653
    .line 654
    iget-object v6, v2, Lh61/c;->g:Landroidx/compose/runtime/MutableState;

    .line 655
    .line 656
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_14
    iget-object v6, v2, Lh61/c;->h:Landroidx/compose/runtime/MutableState;

    .line 660
    .line 661
    iget-object v7, v2, Lh61/c;->g:Landroidx/compose/runtime/MutableState;

    .line 662
    .line 663
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    check-cast v7, Li61/a;

    .line 668
    .line 669
    if-eqz v7, :cond_15

    .line 670
    .line 671
    iget-object v7, v7, Li61/a;->d:Li61/c;

    .line 672
    .line 673
    if-eqz v7, :cond_15

    .line 674
    .line 675
    iget v7, v7, Li61/c;->a:I

    .line 676
    .line 677
    goto :goto_10

    .line 678
    :cond_15
    const/4 v7, 0x0

    .line 679
    :goto_10
    if-lez v7, :cond_16

    .line 680
    .line 681
    const/4 v7, 0x1

    .line 682
    goto :goto_11

    .line 683
    :cond_16
    const/4 v7, 0x0

    .line 684
    :goto_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    sget-object v6, Lc61/g;->a:Lc61/g;

    .line 692
    .line 693
    new-instance v6, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 696
    .line 697
    .line 698
    const-string/jumbo v7, "HBDetailCgi success: isRefresh="

    .line 699
    .line 700
    .line 701
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string/jumbo v3, ", hasGrabbed="

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    iget-object v3, v2, Lh61/c;->h:Landroidx/compose/runtime/MutableState;

    .line 714
    .line 715
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    check-cast v3, Ljava/lang/Boolean;

    .line 720
    .line 721
    const-string/jumbo v7, ", "

    .line 722
    .line 723
    .line 724
    invoke-static {v3, v6, v7}, Lbp0/k;->a(Ljava/lang/Boolean;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    iget-object v6, v1, Li61/a;->e:Ljava/util/List;

    .line 729
    .line 730
    if-eqz v6, :cond_17

    .line 731
    .line 732
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    goto :goto_12

    .line 741
    :cond_17
    move-object v6, v4

    .line 742
    :goto_12
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    const-string/jumbo v6, "HbDetailViewModel"

    .line 750
    .line 751
    .line 752
    invoke-static {v6, v3}, Lc61/g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    iget-object v3, v1, Li61/a;->c:Li61/d;

    .line 756
    .line 757
    if-eqz v3, :cond_18

    .line 758
    .line 759
    iget-object v7, v3, Li61/d;->j:Ljava/lang/String;

    .line 760
    .line 761
    goto :goto_13

    .line 762
    :cond_18
    move-object v7, v4

    .line 763
    :goto_13
    if-eqz v3, :cond_19

    .line 764
    .line 765
    iget-object v3, v3, Li61/d;->h:Landroidx/compose/runtime/MutableState;

    .line 766
    .line 767
    goto :goto_14

    .line 768
    :cond_19
    move-object v3, v4

    .line 769
    :goto_14
    const-string/jumbo v8, "groupId"

    .line 770
    .line 771
    .line 772
    const-string/jumbo v9, "QWalletHbModule"

    .line 773
    .line 774
    .line 775
    if-nez v7, :cond_1a

    .line 776
    .line 777
    const-string/jumbo v3, "updateNickName fail, uin is null"

    .line 778
    .line 779
    .line 780
    invoke-static {v3}, Lc61/g;->h(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto :goto_15

    .line 784
    :cond_1a
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    invoke-virtual {v10, v9}, Lcom/tencent/kuikly/core/pager/Pager;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    check-cast v10, Ld61/k;

    .line 793
    .line 794
    iget-object v11, v2, Lh61/c;->e:Landroidx/compose/runtime/MutableState;

    .line 795
    .line 796
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    check-cast v11, Li61/b;

    .line 801
    .line 802
    if-nez v11, :cond_1b

    .line 803
    .line 804
    goto :goto_15

    .line 805
    :cond_1b
    iget-object v11, v11, Li61/b;->d:Ljava/lang/String;

    .line 806
    .line 807
    new-instance v12, Lh61/d;

    .line 808
    .line 809
    invoke-direct {v12, v3}, Lh61/d;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 816
    .line 817
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 818
    .line 819
    .line 820
    if-eqz v11, :cond_1c

    .line 821
    .line 822
    invoke-virtual {v3, v8, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 823
    .line 824
    .line 825
    :cond_1c
    const-string/jumbo v11, "uin"

    .line 826
    .line 827
    .line 828
    invoke-virtual {v3, v11, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 829
    .line 830
    .line 831
    new-instance v7, Ld61/i;

    .line 832
    .line 833
    invoke-direct {v7, v12}, Ld61/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 834
    .line 835
    .line 836
    const-string/jumbo v11, "getNickName"

    .line 837
    .line 838
    .line 839
    invoke-virtual {v10, v11, v3, v7}, Ld61/d;->o(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 840
    .line 841
    .line 842
    :goto_15
    iget-object v3, v1, Li61/a;->e:Ljava/util/List;

    .line 843
    .line 844
    if-eqz v3, :cond_1e

    .line 845
    .line 846
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_1d

    .line 851
    .line 852
    goto :goto_16

    .line 853
    :cond_1d
    const/4 v3, 0x0

    .line 854
    goto :goto_17

    .line 855
    :cond_1e
    :goto_16
    const/4 v3, 0x1

    .line 856
    :goto_17
    if-eqz v3, :cond_21

    .line 857
    .line 858
    iget-object v3, v2, Lh61/c;->c:Landroidx/compose/runtime/MutableState;

    .line 859
    .line 860
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 861
    .line 862
    invoke-interface {v3, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    new-instance v3, Ljava/lang/StringBuilder;

    .line 866
    .line 867
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 868
    .line 869
    .line 870
    const-string/jumbo v7, "HBDetailCgi hasMoreData.value = false, list is empty:"

    .line 871
    .line 872
    .line 873
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    iget-object v1, v1, Li61/a;->e:Ljava/util/List;

    .line 877
    .line 878
    if-eqz v1, :cond_1f

    .line 879
    .line 880
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    goto :goto_18

    .line 889
    :cond_1f
    move-object v1, v4

    .line 890
    :goto_18
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-static {v6, v1}, Lc61/g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    :cond_20
    const/4 v3, 0x1

    .line 901
    goto/16 :goto_1e

    .line 902
    .line 903
    :cond_21
    iget-object v3, v2, Lh61/c;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 904
    .line 905
    iget-object v7, v1, Li61/a;->e:Ljava/util/List;

    .line 906
    .line 907
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 908
    .line 909
    .line 910
    iget-object v3, v1, Li61/a;->e:Ljava/util/List;

    .line 911
    .line 912
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    invoke-virtual {v7, v9}, Lcom/tencent/kuikly/core/pager/Pager;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    check-cast v7, Ld61/k;

    .line 921
    .line 922
    iget-object v9, v2, Lh61/c;->e:Landroidx/compose/runtime/MutableState;

    .line 923
    .line 924
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    check-cast v9, Li61/b;

    .line 929
    .line 930
    if-nez v9, :cond_22

    .line 931
    .line 932
    goto :goto_1c

    .line 933
    :cond_22
    new-instance v10, Ljava/util/ArrayList;

    .line 934
    .line 935
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 936
    .line 937
    .line 938
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 939
    .line 940
    .line 941
    move-result-object v11

    .line 942
    :cond_23
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 943
    .line 944
    .line 945
    move-result v12

    .line 946
    if-eqz v12, :cond_24

    .line 947
    .line 948
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v12

    .line 952
    check-cast v12, Li61/c;

    .line 953
    .line 954
    iget-object v12, v12, Li61/c;->g:Ljava/lang/String;

    .line 955
    .line 956
    if-eqz v12, :cond_23

    .line 957
    .line 958
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    goto :goto_19

    .line 962
    :cond_24
    new-instance v11, Ljava/util/ArrayList;

    .line 963
    .line 964
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 965
    .line 966
    .line 967
    iget-object v3, v9, Li61/b;->d:Ljava/lang/String;

    .line 968
    .line 969
    new-instance v9, Lh61/e;

    .line 970
    .line 971
    invoke-direct {v9, v11}, Lh61/e;-><init>(Ljava/util/ArrayList;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    new-instance v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 978
    .line 979
    invoke-direct {v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 980
    .line 981
    .line 982
    if-eqz v3, :cond_25

    .line 983
    .line 984
    invoke-virtual {v11, v8, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 985
    .line 986
    .line 987
    :cond_25
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    const/4 v8, 0x1

    .line 992
    xor-int/2addr v3, v8

    .line 993
    if-eqz v3, :cond_26

    .line 994
    .line 995
    goto :goto_1a

    .line 996
    :cond_26
    move-object v10, v4

    .line 997
    :goto_1a
    if-eqz v10, :cond_28

    .line 998
    .line 999
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 1000
    .line 1001
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v10

    .line 1012
    if-eqz v10, :cond_27

    .line 1013
    .line 1014
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v10

    .line 1018
    check-cast v10, Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-virtual {v3, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 1021
    .line 1022
    .line 1023
    goto :goto_1b

    .line 1024
    :cond_27
    const-string/jumbo v8, "uinList"

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v11, v8, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 1028
    .line 1029
    .line 1030
    :cond_28
    new-instance v3, Ld61/j;

    .line 1031
    .line 1032
    invoke-direct {v3, v9}, Ld61/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1033
    .line 1034
    .line 1035
    const-string/jumbo v8, "getNickNameList"

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v7, v8, v11, v3}, Ld61/d;->o(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 1039
    .line 1040
    .line 1041
    :goto_1c
    sget-object v3, Lc61/g;->a:Lc61/g;

    .line 1042
    .line 1043
    const-string/jumbo v3, "HBDetailCgi hasMoreData.value = "

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    iget-object v7, v2, Lh61/c;->c:Landroidx/compose/runtime/MutableState;

    .line 1051
    .line 1052
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v7

    .line 1056
    check-cast v7, Ljava/lang/Boolean;

    .line 1057
    .line 1058
    const-string/jumbo v8, ", rsp.sender?.recvNum="

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v7, v3, v8}, Lbp0/k;->a(Ljava/lang/Boolean;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    iget-object v1, v1, Li61/a;->c:Li61/d;

    .line 1066
    .line 1067
    if-eqz v1, :cond_29

    .line 1068
    .line 1069
    iget v1, v1, Li61/d;->g:I

    .line 1070
    .line 1071
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    goto :goto_1d

    .line 1076
    :cond_29
    move-object v1, v4

    .line 1077
    :goto_1d
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-static {v6, v1}, Lc61/g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    if-eqz v5, :cond_20

    .line 1088
    .line 1089
    iget-object v1, v2, Lh61/c;->c:Landroidx/compose/runtime/MutableState;

    .line 1090
    .line 1091
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    check-cast v1, Ljava/lang/Boolean;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    const/4 v3, 0x1

    .line 1102
    xor-int/2addr v1, v3

    .line 1103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1108
    .line 1109
    invoke-interface {v5, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    :goto_1e
    if-eqz v5, :cond_2c

    .line 1113
    .line 1114
    iget-object v1, v2, Lh61/c;->c:Landroidx/compose/runtime/MutableState;

    .line 1115
    .line 1116
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    check-cast v1, Ljava/lang/Boolean;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    xor-int/2addr v1, v3

    .line 1127
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1132
    .line 1133
    invoke-interface {v5, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    goto :goto_1f

    .line 1137
    :cond_2a
    iget-object v1, v0, Lh61/c$b;->M:Lkotlin/jvm/functions/Function2;

    .line 1138
    .line 1139
    if-eqz v1, :cond_2b

    .line 1140
    .line 1141
    const/4 v3, 0x0

    .line 1142
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    const/4 v3, 0x1

    .line 1147
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    invoke-interface {v1, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    :cond_2b
    sget-object v1, Lc61/g;->a:Lc61/g;

    .line 1155
    .line 1156
    const-string/jumbo v1, "HBDetailCgi fail: "

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    iget v3, v2, Ld61/a;->b:I

    .line 1164
    .line 1165
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    const/16 v3, 0x2c

    .line 1169
    .line 1170
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    iget-object v4, v2, Ld61/a;->c:Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    iget-object v2, v2, Ld61/a;->d:La61/b;

    .line 1182
    .line 1183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-static {v1}, Lc61/g;->h(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    :cond_2c
    :goto_1f
    iget-object v1, v0, Lh61/c$b;->J:Lh61/c;

    .line 1194
    .line 1195
    iget-object v1, v1, Lh61/c;->d:Landroidx/compose/runtime/MutableState;

    .line 1196
    .line 1197
    const/4 v2, 0x0

    .line 1198
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1206
    .line 1207
    return-object v1
.end method
