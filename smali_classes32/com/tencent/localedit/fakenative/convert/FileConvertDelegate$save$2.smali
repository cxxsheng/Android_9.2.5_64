.class final Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$save$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;->f(Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.localedit.fakenative.convert.FileConvertDelegate$save$2"
    f = "FileConvertDelegate.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $options:Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;",
            "Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$save$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$save$2;->$options:Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$save$2;->this$0:Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;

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
    new-instance v0, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$save$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$save$2;->$options:Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$save$2;->this$0:Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$save$2;-><init>(Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$save$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$save$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$save$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$save$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$save$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "data"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "FileConvertDelegate"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget v3, v1, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$save$2;->label:I

    .line 13
    .line 14
    if-nez v3, :cond_10

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$save$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    iget-object v3, v1, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$save$2;->$options:Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;

    .line 24
    .line 25
    iget-object v4, v1, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$save$2;->this$0:Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;->getUriPattern()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v8, 0x0

    .line 36
    if-nez v7, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-lez v7, :cond_1

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    move v8, v7

    .line 47
    :cond_1
    :goto_0
    if-eqz v8, :cond_2

    .line 48
    .line 49
    move v10, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v7, 0x3

    .line 52
    move v10, v7

    .line 53
    :goto_1
    if-eqz v8, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;->getTmpPath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    move-object/from16 v16, v7

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v16, v6

    .line 63
    .line 64
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;->getDocType()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const/4 v11, 0x1

    .line 69
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;->getDataFilePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    const-string/jumbo v18, ""

    .line 74
    .line 75
    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    move-object v12, v7

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move-object/from16 v12, v18

    .line 81
    .line 82
    :goto_3
    :try_start_1
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;->getOutputFilePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    move-object v13, v7

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move-object/from16 v13, v18

    .line 91
    .line 92
    :goto_4
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;->getUriPattern()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    const/4 v15, 0x0

    .line 97
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;->getPassword()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    invoke-static/range {v9 .. v17}, Lcom/tencent/localedit/JNI;->ImportExport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v9, Lsb1/b;->a:Lsb1/b;

    .line 106
    .line 107
    const-string/jumbo v10, "Local_edit save firstResult="

    .line 108
    .line 109
    .line 110
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v9, v2, v10}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v10, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-direct {v10, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v10}, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;->i(Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;Lorg/json/JSONObject;)Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;->getCode()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_6

    .line 131
    .line 132
    const-string/jumbo v0, "Local_edit save firstResult err: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;->getCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v9, v2, v0}, Lsb1/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    goto/16 :goto_9

    .line 151
    .line 152
    :cond_6
    const-string/jumbo v11, "Local_edit save firstResult is finish"

    .line 153
    .line 154
    .line 155
    if-eqz v8, :cond_7

    .line 156
    .line 157
    :try_start_2
    invoke-virtual {v9, v2, v11}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :cond_7
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_8

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    move-object v7, v6

    .line 178
    :goto_5
    if-nez v7, :cond_9

    .line 179
    .line 180
    move-object v0, v6

    .line 181
    move-object/from16 v25, v0

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, "Local_edit save firstResult has data"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v2, v7}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v4}, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;->h(Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;)Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const-string/jumbo v8, "imageMappings"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v10, "this"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v7, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-static {v4}, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;->h(Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;)Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const-string/jumbo v8, "attachmentMappings"

    .line 218
    .line 219
    .line 220
    invoke-interface {v7, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v7, "Local_edit save firstResult mappingsData finish"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v2, v7}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object v7, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    .line 230
    .line 231
    invoke-virtual {v7}, Lpb1/b;->getCache()Lcom/tencent/localedit/fakenative/resource/e;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v7}, Lcom/tencent/localedit/fakenative/resource/e;->m()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    const-string/jumbo v8, "/res.json"

    .line 240
    .line 241
    .line 242
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    sget-object v8, Lrb1/a;->a:Lrb1/a;

    .line 247
    .line 248
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string/jumbo v10, "mappingsData.toString()"

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v0, v7}, Lrb1/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    move-object/from16 v25, v7

    .line 267
    .line 268
    :goto_6
    if-nez v0, :cond_a

    .line 269
    .line 270
    invoke-virtual {v9, v2, v11}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;->getDocType()I

    .line 274
    .line 275
    .line 276
    move-result v19

    .line 277
    const/16 v20, 0x2

    .line 278
    .line 279
    const/16 v21, 0x1

    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;->getDataFilePath()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_b

    .line 286
    .line 287
    move-object/from16 v22, v0

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_b
    move-object/from16 v22, v18

    .line 291
    .line 292
    :goto_7
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;->getOutputFilePath()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_c

    .line 297
    .line 298
    move-object/from16 v23, v0

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_c
    move-object/from16 v23, v18

    .line 302
    .line 303
    :goto_8
    const/16 v24, 0x0

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/SaveConvertOptions;->getPassword()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v27

    .line 311
    invoke-static/range {v19 .. v27}, Lcom/tencent/localedit/JNI;->ImportExport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string/jumbo v3, "Local_edit save finalResult="

    .line 316
    .line 317
    .line 318
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v9, v2, v3}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Lorg/json/JSONObject;

    .line 326
    .line 327
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v4, v3}, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;->i(Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;Lorg/json/JSONObject;)Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    :goto_9
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 338
    goto :goto_a

    .line 339
    :catchall_0
    move-exception v0

    .line 340
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 341
    .line 342
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-eqz v3, :cond_d

    .line 355
    .line 356
    sget-object v4, Lsb1/b;->a:Lsb1/b;

    .line 357
    .line 358
    const-string/jumbo v7, "Local_edit save Exception: "

    .line 359
    .line 360
    .line 361
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v4, v2, v3}, Lsb1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_d
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_e

    .line 373
    .line 374
    move-object v0, v6

    .line 375
    :cond_e
    check-cast v0, Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;

    .line 376
    .line 377
    if-nez v0, :cond_f

    .line 378
    .line 379
    new-instance v0, Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;

    .line 380
    .line 381
    const/16 v2, 0x59db

    .line 382
    .line 383
    invoke-direct {v0, v2, v6, v5, v6}, Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 384
    .line 385
    .line 386
    :cond_f
    return-object v0

    .line 387
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 388
    .line 389
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 390
    .line 391
    .line 392
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0
.end method
