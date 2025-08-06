.class final Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->c0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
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
    c = "com.tencent.filament.zplan.avatar.ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2"
    f = "ZPlanAvatarResourceHelper.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x344,
        0x372
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "fetchSplitShaderWithSpan",
        "fetchSplitShaderWithSpan"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $gltfPath:Ljava/lang/String;

.field final synthetic $urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

.field final synthetic $zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->$gltfPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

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
    new-instance v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->$gltfPath:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    iget v0, v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->label:I

    .line 8
    .line 9
    const/4 v8, 0x2

    .line 10
    const/4 v9, 0x1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v9, :cond_1

    .line 14
    .line 15
    if-ne v0, v8, :cond_0

    .line 16
    .line 17
    iget-object v0, v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/zplan/zplantracing/b;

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
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    iget-object v0, v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/zplan/zplantracing/b;

    .line 38
    .line 39
    iget-object v1, v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    :cond_2
    move-object v10, v0

    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 61
    .line 62
    const-string/jumbo v2, "fetchSplitShaderWithGltf"

    .line 63
    .line 64
    .line 65
    iget-object v3, v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const-string/jumbo v2, "gltfPath"

    .line 74
    .line 75
    .line 76
    iget-object v3, v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->$gltfPath:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Lcom/tencent/zplan/zplantracing/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    sget-object v2, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->INSTANCE:Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;

    .line 82
    .line 83
    iget-object v3, v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->$gltfPath:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v0, v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    iput v9, v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->label:I

    .line 90
    .line 91
    invoke-virtual {v2, v3, v6}, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->readJsonFile(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v7, :cond_2

    .line 96
    .line 97
    return-object v7

    .line 98
    :goto_0
    check-cast v2, Lorg/json/JSONObject;

    .line 99
    .line 100
    if-eqz v2, :cond_d

    .line 101
    .line 102
    const-string/jumbo v0, "buffers"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    new-instance v14, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    if-nez v15, :cond_5

    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_5
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    const/4 v12, 0x0

    .line 124
    move v11, v12

    .line 125
    :goto_1
    const/4 v0, 0x0

    .line 126
    if-ge v11, v13, :cond_a

    .line 127
    .line 128
    invoke-virtual {v15, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    const-string/jumbo v2, "uri"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object v1, v0

    .line 143
    :goto_2
    if-eqz v1, :cond_9

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_7

    .line 150
    .line 151
    move v2, v9

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    move v2, v12

    .line 154
    :goto_3
    if-nez v2, :cond_9

    .line 155
    .line 156
    const-string/jumbo v2, "zplanlite-filamat://"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2, v12, v8, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_8

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    invoke-static {v1, v2, v0, v8, v0}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-object v0, v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;->getMaterialSplitUrl()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v18

    .line 176
    const-string/jumbo v19, "{file_name}"

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Lcom/tencent/filament/zplanservice/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v20

    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const/16 v22, 0x4

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    new-instance v19, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2$fetchShaderJob$1;

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    move-object/from16 v0, v19

    .line 201
    .line 202
    move-object/from16 v1, p0

    .line 203
    .line 204
    move-object v2, v10

    .line 205
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2$fetchShaderJob$1;-><init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;Lcom/tencent/zplan/zplantracing/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x3

    .line 209
    const/4 v1, 0x0

    .line 210
    move v2, v11

    .line 211
    move-object/from16 v11, v17

    .line 212
    .line 213
    move v3, v12

    .line 214
    move-object/from16 v12, v16

    .line 215
    .line 216
    move v4, v13

    .line 217
    move-object/from16 v13, v18

    .line 218
    .line 219
    move-object v5, v14

    .line 220
    move-object/from16 v14, v19

    .line 221
    .line 222
    move-object/from16 v18, v15

    .line 223
    .line 224
    move v15, v0

    .line 225
    move-object/from16 v16, v1

    .line 226
    .line 227
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    :goto_4
    move v2, v11

    .line 236
    move v3, v12

    .line 237
    move v4, v13

    .line 238
    move-object v5, v14

    .line 239
    move-object/from16 v18, v15

    .line 240
    .line 241
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 242
    .line 243
    const-string/jumbo v1, "FilamentNativeApp[ZPlanAvatarResourceHelper]V2"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v11, "fetchSplitShaderWithGltf fail. uri invalid."

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1, v11}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_5
    add-int/lit8 v11, v2, 0x1

    .line 253
    .line 254
    move v12, v3

    .line 255
    move v13, v4

    .line 256
    move-object v14, v5

    .line 257
    move-object/from16 v15, v18

    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_a
    move-object v5, v14

    .line 262
    iput-object v10, v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->L$0:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v0, v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->L$1:Ljava/lang/Object;

    .line 265
    .line 266
    iput v8, v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->label:I

    .line 267
    .line 268
    invoke-static {v5, v6}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-ne v0, v7, :cond_b

    .line 273
    .line 274
    return-object v7

    .line 275
    :cond_b
    move-object v0, v10

    .line 276
    :goto_6
    if-eqz v0, :cond_c

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 279
    .line 280
    .line 281
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0

    .line 284
    :cond_d
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 285
    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v2, "parse gltf fail. gltfPath:"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v3, v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->$gltfPath:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string/jumbo v3, "FilamentNativeApp[ZPlanAvatarResourceHelper]"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;

    .line 313
    .line 314
    sget-object v1, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException$Type;->FILE_IS_BROKEN:Lcom/tencent/filament/zplan/avatar/exception/FetchFileException$Type;

    .line 315
    .line 316
    new-instance v3, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v2, v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchSplitShaderWithGltf$2;->$gltfPath:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const-string/jumbo v3, ""

    .line 334
    .line 335
    .line 336
    const v4, 0x3113f

    .line 337
    .line 338
    .line 339
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;-><init>(Lcom/tencent/filament/zplan/avatar/exception/FetchFileException$Type;ILjava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v0
.end method
