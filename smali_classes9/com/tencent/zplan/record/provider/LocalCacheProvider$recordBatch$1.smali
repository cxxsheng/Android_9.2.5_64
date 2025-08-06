.class final Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/provider/LocalCacheProvider;->c(Ljava/lang/String;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.zplan.record.provider.LocalCacheProvider$recordBatch$1"
    f = "LocalCacheProvider.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x3a,
        0x74,
        0x67
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "action",
        "batchKey",
        "cachedIdList",
        "id",
        "$this$callbackFlow"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/zplan/record/provider/LocalCacheProvider;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/record/provider/LocalCacheProvider;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->this$0:Lcom/tencent/zplan/record/provider/LocalCacheProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    const-string/jumbo v0, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->this$0:Lcom/tencent/zplan/record/provider/LocalCacheProvider;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;-><init>(Lcom/tencent/zplan/record/provider/LocalCacheProvider;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39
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
    iget v2, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    iget-object v2, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v15, v0

    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_2
    iget v2, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->I$0:I

    .line 46
    .line 47
    iget-object v7, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$4:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v8, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$3:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Ljava/util/Set;

    .line 54
    .line 55
    iget-object v9, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 62
    .line 63
    iget-object v11, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v11, Lkotlinx/coroutines/channels/ProducerScope;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v3, p1

    .line 71
    .line 72
    move-object v15, v0

    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 81
    .line 82
    iget-object v7, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->p()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v10, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 98
    .line 99
    invoke-virtual {v10}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->x()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    move-object v15, v0

    .line 108
    move-object/from16 v37, v10

    .line 109
    .line 110
    move-object v10, v7

    .line 111
    move-object/from16 v7, v37

    .line 112
    .line 113
    move-object/from16 v38, v9

    .line 114
    .line 115
    move-object v9, v8

    .line 116
    move-object/from16 v8, v38

    .line 117
    .line 118
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_8

    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    sget-object v11, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->d:Lcom/tencent/zplan/record/manager/ZPlanResourceManager;

    .line 135
    .line 136
    invoke-virtual {v10, v14}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;->getSingleActionKey(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    iget-object v13, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 141
    .line 142
    invoke-virtual {v13}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->s()Lcom/tencent/zplan/record/model/ExpireConfig;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    sget-object v16, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->k:Lcom/tencent/zplan/record/model/ZPlanRecordResource$a;

    .line 147
    .line 148
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/zplan/record/model/ZPlanRecordResource$a;->b()Ldz4/c$e;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    iget-object v3, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->r()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iput-object v2, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v10, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$1:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v9, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$2:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v8, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$3:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v7, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$4:Ljava/lang/Object;

    .line 167
    .line 168
    iput v14, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->I$0:I

    .line 169
    .line 170
    iput v5, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->label:I

    .line 171
    .line 172
    move/from16 v17, v14

    .line 173
    .line 174
    move-object/from16 v14, v16

    .line 175
    .line 176
    move-object/from16 p1, v15

    .line 177
    .line 178
    move v15, v3

    .line 179
    move-object/from16 v16, p1

    .line 180
    .line 181
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->g(Ljava/lang/String;Lcom/tencent/zplan/record/model/ExpireConfig;Ldz4/c$e;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-ne v3, v1, :cond_4

    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_4
    move-object/from16 v15, p1

    .line 189
    .line 190
    move-object v11, v2

    .line 191
    move/from16 v2, v17

    .line 192
    .line 193
    :goto_1
    check-cast v3, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 194
    .line 195
    if-eqz v3, :cond_7

    .line 196
    .line 197
    sget-object v12, Lgz4/a;->t:Lgz4/a$a;

    .line 198
    .line 199
    sget-object v13, Lcom/tencent/zplan/record/model/Source;->LOCAL_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 200
    .line 201
    iget-object v14, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 202
    .line 203
    invoke-virtual {v12, v13, v2, v14}, Lgz4/a$a;->b(Lcom/tencent/zplan/record/model/Source;ILcom/tencent/zplan/record/model/AbsRecordRequestParams;)Lgz4/a;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v12, v5}, Lgz4/a;->u(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v5}, Lgz4/a;->o(Z)V

    .line 211
    .line 212
    .line 213
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    invoke-virtual {v3, v12}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->s(Lgz4/a;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v11, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v3}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_5

    .line 227
    .line 228
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_5
    invoke-static {v3}, Lkotlinx/coroutines/channels/ChannelResult;->isClosed-impl(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    const-string/jumbo v13, ", cause: "

    .line 241
    .line 242
    .line 243
    if-eqz v12, :cond_6

    .line 244
    .line 245
    sget-object v12, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 246
    .line 247
    invoke-virtual {v12}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    if-eqz v17, :cond_7

    .line 252
    .line 253
    const-string/jumbo v18, "[ZPlanRRC]LocalCacheProvider"

    .line 254
    .line 255
    .line 256
    const/16 v19, 0x1

    .line 257
    .line 258
    new-instance v12, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v14, "chanel is closed for id: "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-static {v3}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v20

    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const/16 v22, 0x8

    .line 289
    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    invoke-static/range {v17 .. v23}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_6
    invoke-static {v3}, Lkotlinx/coroutines/channels/ChannelResult;->isFailure-impl(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    if-eqz v12, :cond_7

    .line 301
    .line 302
    sget-object v12, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 303
    .line 304
    invoke-virtual {v12}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 305
    .line 306
    .line 307
    move-result-object v17

    .line 308
    if-eqz v17, :cond_7

    .line 309
    .line 310
    const-string/jumbo v18, "[ZPlanRRC]LocalCacheProvider"

    .line 311
    .line 312
    .line 313
    const/16 v19, 0x1

    .line 314
    .line 315
    new-instance v12, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v14, "fail to send resource for id: "

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-static {v3}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v20

    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    const/16 v22, 0x8

    .line 346
    .line 347
    const/16 v23, 0x0

    .line 348
    .line 349
    invoke-static/range {v17 .. v23}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_7
    :goto_2
    move-object v2, v11

    .line 353
    const/4 v3, 0x3

    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_8
    move-object/from16 p1, v15

    .line 357
    .line 358
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    iget-object v7, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 363
    .line 364
    invoke-virtual {v7}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->x()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-ne v3, v7, :cond_9

    .line 373
    .line 374
    invoke-static {v2, v6, v5, v6}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v1

    .line 380
    :cond_9
    iget-object v3, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 381
    .line 382
    invoke-virtual {v3}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->x()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Ljava/lang/Iterable;

    .line 387
    .line 388
    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_a

    .line 397
    .line 398
    invoke-static {v2, v6, v5, v6}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v1

    .line 404
    :cond_a
    sget-object v5, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 405
    .line 406
    invoke-virtual {v5}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 407
    .line 408
    .line 409
    move-result-object v17

    .line 410
    if-eqz v17, :cond_b

    .line 411
    .line 412
    const-string/jumbo v18, "[ZPlanRRC]LocalCacheProvider"

    .line 413
    .line 414
    .line 415
    const/16 v19, 0x1

    .line 416
    .line 417
    new-instance v5, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v7, "recordBatch "

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string/jumbo v7, " -> "

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    iget-object v8, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 438
    .line 439
    invoke-virtual {v8}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->e()Lcom/tencent/zplan/meme/action/MODE;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget-object v7, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 450
    .line 451
    invoke-virtual {v7}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->l()Lcom/tencent/zplan/common/model/AppTheme;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string/jumbo v7, " success, "

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string/jumbo v7, "left "

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string/jumbo v7, " by nextProvider:"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    iget-object v7, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->this$0:Lcom/tencent/zplan/record/provider/LocalCacheProvider;

    .line 480
    .line 481
    invoke-virtual {v7}, Lcom/tencent/zplan/record/provider/LocalCacheProvider;->d()Lcom/tencent/zplan/record/provider/a;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string/jumbo v7, ", batchKey:"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v20

    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    const/16 v22, 0x8

    .line 504
    .line 505
    const/16 v23, 0x0

    .line 506
    .line 507
    invoke-static/range {v17 .. v23}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_b
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    invoke-direct {v5, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 514
    .line 515
    .line 516
    iget-object v7, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 517
    .line 518
    move-object/from16 v17, v7

    .line 519
    .line 520
    const/16 v19, 0x0

    .line 521
    .line 522
    const/16 v20, 0x0

    .line 523
    .line 524
    const/16 v21, 0x0

    .line 525
    .line 526
    const/16 v22, 0x0

    .line 527
    .line 528
    const/16 v23, 0x0

    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    const/16 v25, 0x0

    .line 533
    .line 534
    const/16 v26, 0x0

    .line 535
    .line 536
    const/16 v27, 0x0

    .line 537
    .line 538
    const/16 v28, 0x0

    .line 539
    .line 540
    const/16 v29, 0x0

    .line 541
    .line 542
    const/16 v30, 0x0

    .line 543
    .line 544
    const/16 v31, 0x0

    .line 545
    .line 546
    const/16 v32, 0x0

    .line 547
    .line 548
    const/16 v33, 0x0

    .line 549
    .line 550
    const/16 v34, 0x0

    .line 551
    .line 552
    const v35, 0x1fffe

    .line 553
    .line 554
    .line 555
    const/16 v36, 0x0

    .line 556
    .line 557
    move-object/from16 v18, v3

    .line 558
    .line 559
    invoke-static/range {v17 .. v36}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->o(Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Ljava/util/List;Ljava/util/Map;Lcom/tencent/zplan/common/model/AppTheme;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/model/BusinessConfig;ILcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/common/model/UploadConfig;Lcom/tencent/zplan/record/model/ExpireConfig;IZLjava/lang/String;Lcom/tencent/zplan/record/model/ReportConfig;ILjava/lang/Object;)Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    iget-object v8, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 564
    .line 565
    invoke-virtual {v8}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->j()Lcom/tencent/zplan/meme/model/a;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    invoke-virtual {v7, v8}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->z(Lcom/tencent/zplan/meme/model/a;)V

    .line 570
    .line 571
    .line 572
    iget-object v8, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 573
    .line 574
    invoke-virtual {v8}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->w()Lcom/tencent/zplan/meme/model/a;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-virtual {v7, v8}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->y(Lcom/tencent/zplan/meme/model/a;)V

    .line 579
    .line 580
    .line 581
    iget-object v8, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->this$0:Lcom/tencent/zplan/record/provider/LocalCacheProvider;

    .line 582
    .line 583
    invoke-virtual {v8}, Lcom/tencent/zplan/record/provider/LocalCacheProvider;->d()Lcom/tencent/zplan/record/provider/a;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    if-eqz v8, :cond_c

    .line 588
    .line 589
    invoke-interface {v8, v9, v7}, Lcom/tencent/zplan/record/provider/a;->c(Ljava/lang/String;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;)Lkotlinx/coroutines/flow/Flow;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    if-eqz v7, :cond_c

    .line 594
    .line 595
    goto :goto_4

    .line 596
    :cond_c
    move-object v7, v3

    .line 597
    check-cast v7, Ljava/lang/Iterable;

    .line 598
    .line 599
    new-instance v8, Ljava/util/ArrayList;

    .line 600
    .line 601
    const/16 v9, 0xa

    .line 602
    .line 603
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    if-eqz v9, :cond_d

    .line 619
    .line 620
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    check-cast v9, Ljava/lang/Number;

    .line 625
    .line 626
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 627
    .line 628
    .line 629
    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    goto :goto_3

    .line 633
    :cond_d
    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->asFlow(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    invoke-static {v7, v8}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    new-instance v8, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1$a;

    .line 646
    .line 647
    invoke-direct {v8, v2, v3, v5}, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1$a;-><init>(Lkotlinx/coroutines/channels/ProducerScope;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 648
    .line 649
    .line 650
    iput-object v2, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$0:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v6, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$1:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v6, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$2:Ljava/lang/Object;

    .line 655
    .line 656
    iput-object v6, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$3:Ljava/lang/Object;

    .line 657
    .line 658
    iput-object v6, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$4:Ljava/lang/Object;

    .line 659
    .line 660
    iput v4, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->label:I

    .line 661
    .line 662
    invoke-interface {v7, v8, v15}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    if-ne v3, v1, :cond_e

    .line 667
    .line 668
    return-object v1

    .line 669
    :cond_e
    :goto_5
    sget-object v3, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1$3;->INSTANCE:Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1$3;

    .line 670
    .line 671
    iput-object v6, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->L$0:Ljava/lang/Object;

    .line 672
    .line 673
    const/4 v4, 0x3

    .line 674
    iput v4, v15, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;->label:I

    .line 675
    .line 676
    invoke-static {v2, v3, v15}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    if-ne v2, v1, :cond_f

    .line 681
    .line 682
    return-object v1

    .line 683
    :cond_f
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 684
    .line 685
    return-object v1
.end method
