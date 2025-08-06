.class public final Ldp0/g$d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/g;->C(Ljava/util/List;Ljava/lang/String;)V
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
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQBottomViewModel$doSendMsgInner$3"
    f = "BabyQBottomViewModel.kt"
    i = {}
    l = {
        0x14d,
        0x14e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Ldp0/g;

.field public final synthetic K:Ldp0/dq;

.field public final synthetic L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic M:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldp0/g;Ldp0/dq;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/g;",
            "Ldp0/dq;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldp0/g$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/g$d;->J:Ldp0/g;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/g$d;->K:Ldp0/dq;

    .line 4
    .line 5
    iput-object p3, p0, Ldp0/g$d;->L:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Ldp0/g$d;->M:Ljava/lang/String;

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
    new-instance p1, Ldp0/g$d;

    .line 2
    .line 3
    iget-object v1, p0, Ldp0/g$d;->J:Ldp0/g;

    .line 4
    .line 5
    iget-object v2, p0, Ldp0/g$d;->K:Ldp0/dq;

    .line 6
    .line 7
    iget-object v3, p0, Ldp0/g$d;->L:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Ldp0/g$d;->M:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Ldp0/g$d;-><init>(Ldp0/g;Ldp0/dq;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Ldp0/g$d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldp0/g$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldp0/g$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53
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
    iget v2, v0, Ldp0/g$d;->I:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Ldp0/g$d;->J:Ldp0/g;

    .line 41
    .line 42
    iget-object v2, v2, Ldp0/g;->g:Ldp0/b;

    .line 43
    .line 44
    iget-object v2, v2, Ldp0/b;->y:Ldp0/s;

    .line 45
    .line 46
    iget-object v5, v0, Ldp0/g$d;->K:Ldp0/dq;

    .line 47
    .line 48
    iget-object v5, v5, Ldp0/dq;->a:Ljava/lang/String;

    .line 49
    .line 50
    iput v4, v0, Ldp0/g$d;->I:I

    .line 51
    .line 52
    invoke-virtual {v2, v5, v0}, Ldp0/s;->G(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v2, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v0, Ldp0/g$d;->J:Ldp0/g;

    .line 62
    .line 63
    iget-object v6, v5, Ldp0/g;->g:Ldp0/b;

    .line 64
    .line 65
    iget v7, v6, Ldp0/b;->g:I

    .line 66
    .line 67
    iget-object v6, v6, Ldp0/b;->i:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v8, v0, Ldp0/g$d;->L:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v5}, Ldp0/g;->D()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iput v3, v0, Ldp0/g$d;->I:I

    .line 76
    .line 77
    new-instance v14, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v3, Lrq0/n;->a:Lrq0/n;

    .line 83
    .line 84
    new-instance v3, Lcom/tencent/qq/ntkernel/msg/t;

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-direct {v3, v2, v10, v10}, Lcom/tencent/qq/ntkernel/msg/t;-><init>(Ljava/lang/String;Lcom/tencent/qq/ntkernel/msg/et;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 91
    .line 92
    move-object v15, v2

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const-wide/16 v17, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    const/16 v23, 0x0

    .line 106
    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    const/16 v25, 0x0

    .line 110
    .line 111
    const/16 v26, 0x0

    .line 112
    .line 113
    const/16 v27, 0x0

    .line 114
    .line 115
    const/16 v28, 0x0

    .line 116
    .line 117
    const/16 v29, 0x0

    .line 118
    .line 119
    const/16 v30, 0x0

    .line 120
    .line 121
    const/16 v31, 0x0

    .line 122
    .line 123
    const/16 v32, 0x0

    .line 124
    .line 125
    const/16 v33, 0x0

    .line 126
    .line 127
    const/16 v34, 0x0

    .line 128
    .line 129
    const/16 v35, 0x0

    .line 130
    .line 131
    const/16 v36, 0x0

    .line 132
    .line 133
    const/16 v37, 0x0

    .line 134
    .line 135
    const/16 v38, 0x0

    .line 136
    .line 137
    const/16 v39, 0x0

    .line 138
    .line 139
    const/16 v40, 0x0

    .line 140
    .line 141
    const/16 v41, 0x0

    .line 142
    .line 143
    const/16 v42, 0x0

    .line 144
    .line 145
    const/16 v43, 0x0

    .line 146
    .line 147
    const/16 v44, 0x0

    .line 148
    .line 149
    const/16 v45, 0x0

    .line 150
    .line 151
    const/16 v46, 0x0

    .line 152
    .line 153
    const/16 v47, 0x0

    .line 154
    .line 155
    const/16 v48, 0x0

    .line 156
    .line 157
    const/16 v49, 0x0

    .line 158
    .line 159
    const/16 v50, -0x1

    .line 160
    .line 161
    const/16 v51, 0x1

    .line 162
    .line 163
    const/16 v52, 0x0

    .line 164
    .line 165
    invoke-direct/range {v15 .. v52}, Lcom/tencent/qq/ntkernel/msg/gw;-><init>(IJI[BLcom/tencent/qq/ntkernel/msg/le;Lcom/tencent/qq/ntkernel/msg/bc;Lcom/tencent/qq/ntkernel/msg/fy;Lcom/tencent/qq/ntkernel/msg/jn;Lcom/tencent/qq/ntkernel/msg/hv;Lcom/tencent/qq/ntkernel/msg/ih;Lcom/tencent/qq/ntkernel/msg/oj;Lfu3/y;Lcom/tencent/qq/ntkernel/msg/t;Lcom/tencent/qq/ntkernel/msg/ca;Lcom/tencent/qq/ntkernel/msg/ex;Lcom/tencent/qq/ntkernel/msg/fn;Lcom/tencent/qq/ntkernel/msg/kj;Lcom/tencent/qq/ntkernel/msg/hm;Lcom/tencent/qq/ntkernel/msg/cx;Lcom/tencent/qq/ntkernel/msg/oz;Lcom/tencent/qq/ntkernel/msg/ec;Lfu3/br;Lfu3/h;Lcom/tencent/qq/ntkernel/msg/ph;Lcom/tencent/qq/ntkernel/msg/e;Lcom/tencent/qq/ntkernel/msg/kl;Lcom/tencent/qq/ntkernel/msg/ax;Lcom/tencent/qq/ntkernel/msg/kc;Lcom/tencent/qq/ntkernel/msg/ln;Lcom/tencent/qq/ntkernel/msg/kn;Lcom/tencent/qq/ntkernel/msg/n;Lcom/tencent/qq/ntkernel/msg/j;Lcom/tencent/qq/ntkernel/msg/if;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    const/16 v10, 0xa

    .line 169
    .line 170
    invoke-virtual {v2, v10}, Lcom/tencent/qq/ntkernel/msg/gw;->N(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Lcom/tencent/qq/ntkernel/msg/gw;->I(Lcom/tencent/qq/ntkernel/msg/t;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    sget-object v2, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    invoke-virtual {v2, v7, v11, v12}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->t(IJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    new-instance v13, Lfu3/m;

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x7

    .line 210
    .line 211
    move-object v15, v13

    .line 212
    invoke-direct/range {v15 .. v20}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13, v7}, Lfu3/m;->d(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v6}, Lfu3/m;->f(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, ""

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v2}, Lfu3/m;->e(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    const/4 v2, 0x5

    .line 230
    invoke-virtual {v5, v9, v8, v2}, Ldp0/g;->E(Ljava/lang/String;Ljava/util/List;I)Ljava/util/HashMap;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    new-instance v2, Ldp0/l;

    .line 235
    .line 236
    invoke-direct {v2, v5}, Ldp0/l;-><init>(Ldp0/g;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v16, v2

    .line 240
    .line 241
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->C(JLfu3/m;Ljava/util/List;Ljava/util/Map;Lbu3/a;)V

    .line 242
    .line 243
    .line 244
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    if-ne v2, v1, :cond_4

    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_4
    :goto_1
    iget-object v1, v0, Ldp0/g$d;->J:Ldp0/g;

    .line 250
    .line 251
    iget-object v1, v1, Lfp0/f;->f:Lfp0/f$a;

    .line 252
    .line 253
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 254
    .line 255
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v3, v0, Ldp0/g$d;->K:Ldp0/dq;

    .line 259
    .line 260
    iget-object v5, v3, Ldp0/dq;->d:Ljava/lang/String;

    .line 261
    .line 262
    const-string/jumbo v6, "file_type"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 266
    .line 267
    .line 268
    iget-object v3, v3, Ldp0/dq;->c:Ljava/lang/String;

    .line 269
    .line 270
    const-string/jumbo v5, "title"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 274
    .line 275
    .line 276
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    const-string/jumbo v3, "ev_bas_online_document_message_send"

    .line 279
    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    invoke-virtual {v1, v3, v2, v5}, Lfp0/f$a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Z)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 286
    .line 287
    const-string/jumbo v2, "BabyQContentViewModel"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v3, "onAddSendMsg sendMsgAfterDoc"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, Ldp0/g$d;->M:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-lez v1, :cond_5

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_5
    move v4, v5

    .line 306
    :goto_2
    if-eqz v4, :cond_6

    .line 307
    .line 308
    iget-object v5, v0, Ldp0/g$d;->J:Ldp0/g;

    .line 309
    .line 310
    iget-object v1, v5, Ldp0/g;->g:Ldp0/b;

    .line 311
    .line 312
    iget v6, v1, Ldp0/b;->g:I

    .line 313
    .line 314
    iget-object v7, v1, Ldp0/b;->i:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v8, v0, Ldp0/g$d;->M:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v9, v0, Ldp0/g$d;->L:Ljava/util/List;

    .line 319
    .line 320
    invoke-virtual {v5}, Ldp0/g;->D()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    new-instance v11, Ldp0/g$d$a;

    .line 325
    .line 326
    iget-object v1, v0, Ldp0/g$d;->J:Ldp0/g;

    .line 327
    .line 328
    invoke-direct {v11, v1}, Ldp0/g$d$a;-><init>(Ldp0/g;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v5 .. v11}, Ldp0/g;->L(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 332
    .line 333
    .line 334
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v1
.end method
