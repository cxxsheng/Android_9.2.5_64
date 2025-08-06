.class final Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/provider/CloudCacheProvider;->c(Ljava/lang/String;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;)Lkotlinx/coroutines/flow/Flow;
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
    c = "com.tencent.zplan.record.provider.CloudCacheProvider$recordBatch$1"
    f = "CloudCacheProvider.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x6f,
        0x10f,
        0xb9
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "count",
        "statisticMap",
        "cacheResultList",
        "$this$callbackFlow"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $batchKey:Ljava/lang/String;

.field final synthetic $params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/record/provider/CloudCacheProvider;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$batchKey:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$batchKey:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;-><init>(Lcom/tencent/zplan/record/provider/CloudCacheProvider;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v9

    .line 7
    iget v0, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->label:I

    .line 8
    .line 9
    const/4 v10, 0x3

    .line 10
    const/4 v11, 0x2

    .line 11
    const/4 v13, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v13, :cond_2

    .line 15
    .line 16
    if-eq v0, v11, :cond_1

    .line 17
    .line 18
    if-ne v0, v10, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_c

    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    iget-object v0, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v9

    .line 42
    const/4 v6, 0x0

    .line 43
    goto/16 :goto_b

    .line 44
    .line 45
    :cond_2
    iget-object v0, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    iget-object v1, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/Map;

    .line 52
    .line 53
    iget-object v2, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 56
    .line 57
    iget-object v3, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    .line 60
    .line 61
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    move-object v13, v1

    .line 65
    move-object v1, v9

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :catch_0
    move-object v13, v1

    .line 69
    move-object v1, v9

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v15, v0

    .line 78
    check-cast v15, Lkotlinx/coroutines/channels/ProducerScope;

    .line 79
    .line 80
    iget-object v0, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->p()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 87
    .line 88
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;->batchCount()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 96
    .line 97
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    if-eqz v16, :cond_4

    .line 104
    .line 105
    const-string/jumbo v17, "[ZPlanRRC]CloudCacheProvider"

    .line 106
    .line 107
    .line 108
    const/16 v18, 0x1

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "recordBatch start, batchKey:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$batchKey:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, ", count:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, ", params:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v19

    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0x8

    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    invoke-static/range {v16 .. v22}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v0, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->x()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget-object v3, Lgz4/a;->t:Lgz4/a$a;

    .line 199
    .line 200
    sget-object v5, Lcom/tencent/zplan/record/model/Source;->CLOUD_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 201
    .line 202
    iget-object v10, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 203
    .line 204
    invoke-virtual {v3, v5, v1, v10}, Lgz4/a$a;->b(Lcom/tencent/zplan/record/model/Source;ILcom/tencent/zplan/record/model/AbsRecordRequestParams;)Lgz4/a;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const/4 v10, 0x3

    .line 212
    goto :goto_0

    .line 213
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    :try_start_1
    sget-object v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->e:Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;->b()J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    new-instance v5, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    move-object v0, v5

    .line 229
    move-object/from16 v1, p0

    .line 230
    .line 231
    move-wide v11, v2

    .line 232
    move-object v2, v15

    .line 233
    move-object v3, v7

    .line 234
    move-object v14, v5

    .line 235
    move-object v5, v6

    .line 236
    move-object v13, v6

    .line 237
    move-object v6, v10

    .line 238
    move-object/from16 v22, v9

    .line 239
    .line 240
    move-object v9, v7

    .line 241
    move-object/from16 v7, v17

    .line 242
    .line 243
    :try_start_2
    invoke-direct/range {v0 .. v7}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;-><init>(Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 244
    .line 245
    .line 246
    iput-object v15, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->L$0:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v9, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->L$1:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v13, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->L$2:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v10, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->L$3:Ljava/lang/Object;

    .line 253
    .line 254
    const/4 v0, 0x1

    .line 255
    iput v0, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->label:I

    .line 256
    .line 257
    invoke-static {v11, v12, v14, v8}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 261
    move-object/from16 v1, v22

    .line 262
    .line 263
    if-ne v0, v1, :cond_6

    .line 264
    .line 265
    return-object v1

    .line 266
    :cond_6
    move-object v2, v9

    .line 267
    move-object v0, v10

    .line 268
    move-object v3, v15

    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :catch_1
    move-object/from16 v1, v22

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :catch_2
    move-object v13, v6

    .line 275
    move-object v1, v9

    .line 276
    move-object v9, v7

    .line 277
    :goto_1
    move-object v2, v9

    .line 278
    move-object v0, v10

    .line 279
    move-object v3, v15

    .line 280
    :goto_2
    iget-object v4, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 281
    .line 282
    invoke-virtual {v4}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->x()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Ljava/lang/Iterable;

    .line 287
    .line 288
    move-object v5, v0

    .line 289
    check-cast v5, Ljava/lang/Iterable;

    .line 290
    .line 291
    new-instance v6, Ljava/util/ArrayList;

    .line 292
    .line 293
    const/16 v7, 0xa

    .line 294
    .line 295
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-eqz v7, :cond_7

    .line 311
    .line 312
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    check-cast v7, Lcom/tencent/zplan/record/model/a;

    .line 317
    .line 318
    invoke-virtual {v7}, Lcom/tencent/zplan/record/model/a;->e()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_7
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Ljava/lang/Iterable;

    .line 335
    .line 336
    new-instance v5, Ljava/util/ArrayList;

    .line 337
    .line 338
    const/16 v6, 0xa

    .line 339
    .line 340
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_9

    .line 356
    .line 357
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    sget-object v7, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->d:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;

    .line 368
    .line 369
    sget-object v9, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->e:Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;

    .line 370
    .line 371
    invoke-virtual {v9}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;->b()J

    .line 372
    .line 373
    .line 374
    move-result-wide v10

    .line 375
    invoke-virtual {v7, v6, v10, v11}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->g(IJ)Lcom/tencent/zplan/record/model/a;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Lgz4/a;

    .line 388
    .line 389
    if-eqz v6, :cond_8

    .line 390
    .line 391
    invoke-static {v9, v6, v7}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;->a(Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;Lgz4/a;Lcom/tencent/zplan/record/model/a;)V

    .line 392
    .line 393
    .line 394
    :cond_8
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_9
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 399
    .line 400
    .line 401
    :goto_5
    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Ljava/lang/Iterable;

    .line 406
    .line 407
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_a

    .line 416
    .line 417
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Lgz4/a;

    .line 422
    .line 423
    invoke-virtual {v5}, Lgz4/a;->k()V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_a
    move-object v4, v0

    .line 428
    check-cast v4, Ljava/lang/Iterable;

    .line 429
    .line 430
    new-instance v5, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_c

    .line 444
    .line 445
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    move-object v7, v6

    .line 450
    check-cast v7, Lcom/tencent/zplan/record/model/a;

    .line 451
    .line 452
    invoke-virtual {v7}, Lcom/tencent/zplan/record/model/a;->g()Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-eqz v7, :cond_b

    .line 465
    .line 466
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 475
    .line 476
    if-ne v4, v2, :cond_e

    .line 477
    .line 478
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 479
    .line 480
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    if-eqz v9, :cond_d

    .line 485
    .line 486
    const-string/jumbo v10, "[ZPlanRRC]CloudCacheProvider"

    .line 487
    .line 488
    .line 489
    const/4 v11, 0x1

    .line 490
    new-instance v0, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string/jumbo v1, "recordBatch end, all succeed by cloud cache, batchKey:"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    iget-object v1, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$batchKey:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    const/4 v13, 0x0

    .line 511
    const/16 v14, 0x8

    .line 512
    .line 513
    const/4 v15, 0x0

    .line 514
    invoke-static/range {v9 .. v15}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_d
    const/4 v0, 0x1

    .line 518
    const/4 v1, 0x0

    .line 519
    invoke-static {v3, v1, v0, v1}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 523
    .line 524
    return-object v0

    .line 525
    :cond_e
    iget-object v2, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 526
    .line 527
    invoke-virtual {v2}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->x()Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Ljava/lang/Iterable;

    .line 532
    .line 533
    new-instance v4, Ljava/util/ArrayList;

    .line 534
    .line 535
    const/16 v6, 0xa

    .line 536
    .line 537
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    if-eqz v7, :cond_f

    .line 553
    .line 554
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    check-cast v7, Lcom/tencent/zplan/record/model/a;

    .line 559
    .line 560
    invoke-virtual {v7}, Lcom/tencent/zplan/record/model/a;->e()I

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_f
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-eqz v4, :cond_11

    .line 585
    .line 586
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 587
    .line 588
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    if-eqz v9, :cond_10

    .line 593
    .line 594
    const-string/jumbo v10, "[ZPlanRRC]CloudCacheProvider"

    .line 595
    .line 596
    .line 597
    const/4 v11, 0x1

    .line 598
    new-instance v0, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    const-string/jumbo v1, "recordBatch end, leftResourceIdList empty, batchKey:"

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    iget-object v1, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$batchKey:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    const/4 v13, 0x0

    .line 619
    const/16 v14, 0x8

    .line 620
    .line 621
    const/4 v15, 0x0

    .line 622
    invoke-static/range {v9 .. v15}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_10
    const/4 v0, 0x1

    .line 626
    const/4 v1, 0x0

    .line 627
    invoke-static {v3, v1, v0, v1}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 631
    .line 632
    return-object v0

    .line 633
    :cond_11
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 634
    .line 635
    const/4 v6, 0x0

    .line 636
    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 637
    .line 638
    .line 639
    iget-object v6, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 640
    .line 641
    move-object/from16 v22, v6

    .line 642
    .line 643
    const/16 v24, 0x0

    .line 644
    .line 645
    const/16 v25, 0x0

    .line 646
    .line 647
    const/16 v26, 0x0

    .line 648
    .line 649
    const/16 v27, 0x0

    .line 650
    .line 651
    const/16 v28, 0x0

    .line 652
    .line 653
    const/16 v29, 0x0

    .line 654
    .line 655
    const/16 v30, 0x0

    .line 656
    .line 657
    const/16 v31, 0x0

    .line 658
    .line 659
    const/16 v32, 0x0

    .line 660
    .line 661
    const/16 v33, 0x0

    .line 662
    .line 663
    const/16 v34, 0x0

    .line 664
    .line 665
    const/16 v35, 0x0

    .line 666
    .line 667
    const/16 v36, 0x0

    .line 668
    .line 669
    const/16 v37, 0x0

    .line 670
    .line 671
    const/16 v38, 0x0

    .line 672
    .line 673
    const/16 v39, 0x0

    .line 674
    .line 675
    const v40, 0x1fffe

    .line 676
    .line 677
    .line 678
    const/16 v41, 0x0

    .line 679
    .line 680
    move-object/from16 v23, v2

    .line 681
    .line 682
    invoke-static/range {v22 .. v41}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->o(Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Ljava/util/List;Ljava/util/Map;Lcom/tencent/zplan/common/model/AppTheme;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/model/BusinessConfig;ILcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/common/model/UploadConfig;Lcom/tencent/zplan/record/model/ExpireConfig;IZLjava/lang/String;Lcom/tencent/zplan/record/model/ReportConfig;ILjava/lang/Object;)Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    sget-object v7, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 687
    .line 688
    invoke-virtual {v7}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    if-eqz v9, :cond_12

    .line 693
    .line 694
    const-string/jumbo v10, "[ZPlanRRC]CloudCacheProvider"

    .line 695
    .line 696
    .line 697
    const/4 v11, 0x1

    .line 698
    new-instance v7, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    const-string/jumbo v12, "recordBatch end, batchKey:"

    .line 704
    .line 705
    .line 706
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    iget-object v12, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$batchKey:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string/jumbo v12, ", "

    .line 715
    .line 716
    .line 717
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const-string/jumbo v5, " succeed from cloud cache, left "

    .line 728
    .line 729
    .line 730
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string/jumbo v5, " by nextProvider:"

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    iget-object v5, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider;

    .line 743
    .line 744
    invoke-virtual {v5}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->h()Lcom/tencent/zplan/record/provider/a;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    const/4 v13, 0x0

    .line 756
    const/16 v14, 0x8

    .line 757
    .line 758
    const/4 v15, 0x0

    .line 759
    invoke-static/range {v9 .. v15}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :cond_12
    iget-object v5, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 763
    .line 764
    invoke-virtual {v5}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->j()Lcom/tencent/zplan/meme/model/a;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-virtual {v6, v5}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->z(Lcom/tencent/zplan/meme/model/a;)V

    .line 769
    .line 770
    .line 771
    iget-object v5, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 772
    .line 773
    invoke-virtual {v5}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->w()Lcom/tencent/zplan/meme/model/a;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    invoke-virtual {v6, v5}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->y(Lcom/tencent/zplan/meme/model/a;)V

    .line 778
    .line 779
    .line 780
    iget-object v5, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider;

    .line 781
    .line 782
    invoke-virtual {v5}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->h()Lcom/tencent/zplan/record/provider/a;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    instance-of v7, v5, Lcom/tencent/zplan/record/provider/LocalRecordProvider;

    .line 787
    .line 788
    if-nez v7, :cond_13

    .line 789
    .line 790
    const/4 v5, 0x0

    .line 791
    :cond_13
    check-cast v5, Lcom/tencent/zplan/record/provider/LocalRecordProvider;

    .line 792
    .line 793
    if-eqz v5, :cond_14

    .line 794
    .line 795
    iget-object v7, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider;

    .line 796
    .line 797
    invoke-static {v7, v0, v6}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->g(Lcom/tencent/zplan/record/provider/CloudCacheProvider;Ljava/util/List;Lcom/tencent/zplan/record/model/AbsRecordRequestParams;)Lcom/tencent/zplan/record/provider/helper/a;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v5, v0}, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->i(Lcom/tencent/zplan/record/provider/helper/a;)V

    .line 802
    .line 803
    .line 804
    :cond_14
    iget-object v0, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider;

    .line 805
    .line 806
    invoke-virtual {v0}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->h()Lcom/tencent/zplan/record/provider/a;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    if-eqz v0, :cond_15

    .line 811
    .line 812
    iget-object v5, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$batchKey:Ljava/lang/String;

    .line 813
    .line 814
    invoke-interface {v0, v5, v6}, Lcom/tencent/zplan/record/provider/a;->c(Ljava/lang/String;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;)Lkotlinx/coroutines/flow/Flow;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    if-eqz v0, :cond_15

    .line 819
    .line 820
    const/4 v6, 0x0

    .line 821
    goto :goto_a

    .line 822
    :cond_15
    move-object v0, v2

    .line 823
    check-cast v0, Ljava/lang/Iterable;

    .line 824
    .line 825
    new-instance v5, Ljava/util/ArrayList;

    .line 826
    .line 827
    const/16 v6, 0xa

    .line 828
    .line 829
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    if-eqz v6, :cond_16

    .line 845
    .line 846
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    check-cast v6, Ljava/lang/Number;

    .line 851
    .line 852
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 853
    .line 854
    .line 855
    const/4 v6, 0x0

    .line 856
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    goto :goto_9

    .line 860
    :cond_16
    const/4 v6, 0x0

    .line 861
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->asFlow(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    :goto_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    invoke-static {v0, v5}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    new-instance v5, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$a;

    .line 874
    .line 875
    invoke-direct {v5, v3, v2, v4}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$a;-><init>(Lkotlinx/coroutines/channels/ProducerScope;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 876
    .line 877
    .line 878
    iput-object v3, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->L$0:Ljava/lang/Object;

    .line 879
    .line 880
    iput-object v6, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->L$1:Ljava/lang/Object;

    .line 881
    .line 882
    iput-object v6, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->L$2:Ljava/lang/Object;

    .line 883
    .line 884
    iput-object v6, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->L$3:Ljava/lang/Object;

    .line 885
    .line 886
    const/4 v2, 0x2

    .line 887
    iput v2, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->label:I

    .line 888
    .line 889
    invoke-interface {v0, v5, v8}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    if-ne v0, v1, :cond_17

    .line 894
    .line 895
    return-object v1

    .line 896
    :cond_17
    move-object v0, v3

    .line 897
    :goto_b
    iput-object v6, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->L$0:Ljava/lang/Object;

    .line 898
    .line 899
    const/4 v2, 0x3

    .line 900
    iput v2, v8, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->label:I

    .line 901
    .line 902
    const/4 v2, 0x1

    .line 903
    invoke-static {v0, v6, v8, v2, v6}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose$default(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    if-ne v0, v1, :cond_18

    .line 908
    .line 909
    return-object v1

    .line 910
    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 911
    .line 912
    return-object v0
.end method
