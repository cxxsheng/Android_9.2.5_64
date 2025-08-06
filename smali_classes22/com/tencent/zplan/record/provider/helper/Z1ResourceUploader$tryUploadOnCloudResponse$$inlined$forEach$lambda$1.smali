.class final Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "com/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$3$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.zplan.record.provider.helper.Z1ResourceUploader$tryUploadOnCloudResponse$3$1"
    f = "Z1ResourceUploader.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x8c,
        0x92
    }
    m = "invokeSuspend"
    n = {
        "resource",
        "startResult",
        "resource",
        "startResult",
        "uploadUrl",
        "success"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "Z$0"
    }
.end annotation


# instance fields
.field final synthetic $currentUploadCallback$inlined:Liy4/e;

.field final synthetic $it:Ljava/util/Map$Entry;

.field final synthetic $tmpLogInfo$inlined:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;


# direct methods
.method constructor <init>(Ljava/util/Map$Entry;Lkotlin/coroutines/Continuation;Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;Ljava/lang/String;Liy4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->$it:Ljava/util/Map$Entry;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->$tmpLogInfo$inlined:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->$currentUploadCallback$inlined:Liy4/e;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->$it:Ljava/util/Map$Entry;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->$tmpLogInfo$inlined:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->$currentUploadCallback$inlined:Liy4/e;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v2, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;-><init>(Ljava/util/Map$Entry;Lkotlin/coroutines/Continuation;Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;Ljava/lang/String;Liy4/e;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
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
    iget v2, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget-boolean v1, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->Z$0:Z

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->L$2:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Ljy4/d;

    .line 27
    .line 28
    iget-object v7, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget-object v2, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljy4/d;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v7, p1

    .line 58
    .line 59
    move-object/from16 v18, v6

    .line 60
    .line 61
    move-object v6, v2

    .line 62
    move-object/from16 v2, v18

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->$it:Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 76
    .line 77
    iget-object v6, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->$it:Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljy4/d;

    .line 84
    .line 85
    iget-object v7, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;->h()Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->b()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/tencent/zplan/meme/model/BusinessConfig;->t()Lcom/tencent/zplan/meme/EngineType;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const/4 v7, 0x0

    .line 103
    :goto_0
    instance-of v7, v7, Lcom/tencent/zplan/meme/EngineType$Filament;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljy4/d;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_c

    .line 110
    .line 111
    iget-object v8, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;->h()Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->m()Lcom/tencent/zplan/common/model/UploadConfig;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8}, Lcom/tencent/zplan/common/model/UploadConfig;->getTarget()Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    new-instance v9, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljy4/d;->d()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-eqz v10, :cond_b

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const-string/jumbo v11, "(this as java.lang.String).toLowerCase()"

    .line 148
    .line 149
    .line 150
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    new-instance v10, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const/16 v11, 0x5f

    .line 162
    .line 163
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v12, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;

    .line 167
    .line 168
    invoke-virtual {v12}, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;->h()Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-virtual {v12}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->i()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    new-instance v10, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    new-instance v10, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v11, "_and"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    if-eqz v7, :cond_4

    .line 220
    .line 221
    const-string/jumbo v7, "_fila"

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_4
    const-string/jumbo v7, ""

    .line 226
    .line 227
    .line 228
    :goto_1
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    const-string/jumbo v9, "StringBuilder().apply(builderAction).toString()"

    .line 243
    .line 244
    .line 245
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object v9, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->c:Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;

    .line 249
    .line 250
    iget-object v10, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->$it:Ljava/util/Map$Entry;

    .line 251
    .line 252
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    check-cast v10, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 257
    .line 258
    iput-object v2, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->L$0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v6, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->L$1:Ljava/lang/Object;

    .line 261
    .line 262
    iput v5, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->label:I

    .line 263
    .line 264
    invoke-virtual {v9, v10, v7, v8, v0}, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->f(Lcom/tencent/zplan/record/model/ZPlanRecordResource;Ljava/lang/String;Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-ne v7, v1, :cond_5

    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_5
    :goto_2
    check-cast v7, Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v7}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    sget-object v9, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 278
    .line 279
    invoke-virtual {v9}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    if-eqz v10, :cond_6

    .line 284
    .line 285
    const-string/jumbo v11, "[ZPlanRRC]_Z1ResourceUploader"

    .line 286
    .line 287
    .line 288
    const/4 v12, 0x1

    .line 289
    new-instance v13, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    iget-object v14, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->$tmpLogInfo$inlined:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v14, ", uploadUrl:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v14, ", success:"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v14, ", "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v14, "resource:"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v14, ", startResult:"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    const/4 v14, 0x0

    .line 346
    const/16 v15, 0x8

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    invoke-static/range {v10 .. v16}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_6
    if-eqz v8, :cond_9

    .line 354
    .line 355
    invoke-virtual {v2, v7}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->r(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sget-object v9, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->d:Lcom/tencent/zplan/record/manager/ZPlanResourceManager;

    .line 359
    .line 360
    invoke-virtual {v2}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->i()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    iput-object v2, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->L$0:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v6, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->L$1:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v7, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->L$2:Ljava/lang/Object;

    .line 369
    .line 370
    iput-boolean v8, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->Z$0:Z

    .line 371
    .line 372
    iput v4, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->label:I

    .line 373
    .line 374
    invoke-virtual {v9, v10, v2, v3, v0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->b(Ljava/lang/String;Lcom/tencent/zplan/record/model/ZPlanRecordResource;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    if-ne v9, v1, :cond_7

    .line 379
    .line 380
    return-object v1

    .line 381
    :cond_7
    move v1, v8

    .line 382
    move-object/from16 v18, v7

    .line 383
    .line 384
    move-object v7, v2

    .line 385
    move-object/from16 v2, v18

    .line 386
    .line 387
    :goto_3
    iget-object v8, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;

    .line 388
    .line 389
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v2}, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    sget-object v9, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 397
    .line 398
    invoke-virtual {v9}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    if-eqz v10, :cond_8

    .line 403
    .line 404
    const-string/jumbo v11, "[ZPlanRRC]_Z1ResourceUploader"

    .line 405
    .line 406
    .line 407
    const/4 v12, 0x1

    .line 408
    new-instance v9, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    iget-object v13, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->$tmpLogInfo$inlined:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v13, ", uploadSuccess, taskId:"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6}, Ljy4/d;->c()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string/jumbo v13, ", finalUrl:"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    const/4 v14, 0x0

    .line 445
    const/16 v15, 0x8

    .line 446
    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    invoke-static/range {v10 .. v16}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_8
    iget-object v9, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->$currentUploadCallback$inlined:Liy4/e;

    .line 453
    .line 454
    invoke-virtual {v6}, Ljy4/d;->c()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-interface {v9, v10, v8}, Liy4/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    move v13, v1

    .line 462
    move-object v14, v2

    .line 463
    move-object v2, v7

    .line 464
    goto :goto_4

    .line 465
    :cond_9
    invoke-virtual {v9}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    if-eqz v11, :cond_a

    .line 470
    .line 471
    const-string/jumbo v12, "[ZPlanRRC]_Z1ResourceUploader"

    .line 472
    .line 473
    .line 474
    const/4 v13, 0x1

    .line 475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    iget-object v9, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->$tmpLogInfo$inlined:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string/jumbo v9, ", uploadFailed, taskId:"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6}, Ljy4/d;->c()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    const/4 v15, 0x0

    .line 503
    const/16 v16, 0x8

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    invoke-static/range {v11 .. v17}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_a
    iget-object v1, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->$currentUploadCallback$inlined:Liy4/e;

    .line 511
    .line 512
    invoke-virtual {v6}, Ljy4/d;->c()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    const/16 v10, -0x2714

    .line 517
    .line 518
    const-string/jumbo v11, "upload failed"

    .line 519
    .line 520
    .line 521
    invoke-interface {v1, v9, v10, v11}, Liy4/e;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    move-object v14, v7

    .line 525
    move v13, v8

    .line 526
    :goto_4
    iget-object v7, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;

    .line 527
    .line 528
    invoke-virtual {v7}, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;->h()Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->i()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-virtual {v6}, Ljy4/d;->a()Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getPortraitId()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    int-to-long v9, v1

    .line 545
    iget-object v1, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;

    .line 546
    .line 547
    invoke-virtual {v1}, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;->h()Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v1}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->h()I

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    iget-object v1, v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$tryUploadOnCloudResponse$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;

    .line 556
    .line 557
    invoke-virtual {v1}, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;->h()Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v1}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->m()Lcom/tencent/zplan/common/model/UploadConfig;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1}, Lcom/tencent/zplan/common/model/UploadConfig;->getTarget()Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    const/4 v15, 0x0

    .line 574
    invoke-virtual {v2}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->h()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v16

    .line 578
    new-array v1, v4, [Lkotlin/Pair;

    .line 579
    .line 580
    const-string/jumbo v2, "uploadPath"

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6}, Ljy4/d;->d()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    aput-object v2, v1, v3

    .line 592
    .line 593
    const-string/jumbo v2, "taskId"

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6}, Ljy4/d;->c()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    aput-object v2, v1, v5

    .line 605
    .line 606
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 607
    .line 608
    .line 609
    move-result-object v17

    .line 610
    invoke-virtual/range {v7 .. v17}, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;->j(Ljava/lang/String;JILjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    .line 611
    .line 612
    .line 613
    goto :goto_5

    .line 614
    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    .line 615
    .line 616
    const-string/jumbo v2, "null cannot be cast to non-null type java.lang.String"

    .line 617
    .line 618
    .line 619
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v1

    .line 623
    :cond_c
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 624
    .line 625
    return-object v1
.end method
