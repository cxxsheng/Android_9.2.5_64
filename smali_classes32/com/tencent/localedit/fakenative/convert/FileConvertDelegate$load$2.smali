.class final Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$load$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;->c(Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.localedit.fakenative.convert.FileConvertDelegate$load$2"
    f = "FileConvertDelegate.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $options:Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;",
            "Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$load$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$load$2;->$options:Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$load$2;->this$0:Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;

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
    new-instance v0, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$load$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$load$2;->$options:Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$load$2;->this$0:Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$load$2;-><init>(Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$load$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$load$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$load$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$load$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25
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
    iget v3, v1, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$load$2;->label:I

    .line 13
    .line 14
    if-nez v3, :cond_9

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$load$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    iget-object v3, v1, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$load$2;->$options:Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;

    .line 24
    .line 25
    iget-object v4, v1, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate$load$2;->this$0:Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;

    .line 26
    .line 27
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;->getDocType()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x1

    .line 35
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;->getOriginFilePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const-string/jumbo v15, ""

    .line 40
    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    move-object v9, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v9, v15

    .line 47
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;->getDataFilePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    move-object v10, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v10, v15

    .line 56
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;->getUriPattern()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    const/4 v12, 0x0

    .line 61
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;->getTmpPath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;->getPassword()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-static/range {v6 .. v14}, Lcom/tencent/localedit/JNI;->ImportExport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Lsb1/b;->a:Lsb1/b;

    .line 74
    .line 75
    const-string/jumbo v7, "Local_edit load firstResult="

    .line 76
    .line 77
    .line 78
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v6, v2, v7}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v7, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v7}, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;->i(Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;Lorg/json/JSONObject;)Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;->getCode()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    const-string/jumbo v0, "Local_edit load firstResult err: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;->getCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v6, v2, v0}, Lsb1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_2
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_3

    .line 125
    .line 126
    const-string/jumbo v0, "Local_edit load firstResult is finish"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v2, v0}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_3
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v4}, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;->g(Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;)Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const-string/jumbo v7, "imageMappings"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v8, "this"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v5, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;->g(Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;)Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-string/jumbo v7, "attachmentMappings"

    .line 159
    .line 160
    .line 161
    invoke-interface {v5, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, "Local_edit load firstResult mappingsData finish"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v2, v5}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    .line 171
    .line 172
    invoke-virtual {v5}, Lpb1/b;->getCache()Lcom/tencent/localedit/fakenative/resource/e;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Lcom/tencent/localedit/fakenative/resource/e;->m()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const-string/jumbo v7, "/res.json"

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    sget-object v7, Lrb1/a;->a:Lrb1/a;

    .line 188
    .line 189
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string/jumbo v8, "mappingsData.toString()"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v0, v5}, Lrb1/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;->getDocType()I

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    const/16 v17, 0x1

    .line 207
    .line 208
    const/16 v18, 0x1

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;->getOriginFilePath()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    move-object/from16 v19, v0

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_4
    move-object/from16 v19, v15

    .line 220
    .line 221
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;->getDataFilePath()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    move-object/from16 v20, v0

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    move-object/from16 v20, v15

    .line 231
    .line 232
    :goto_3
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;->getUriPattern()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v21

    .line 236
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;->getTmpPath()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v23

    .line 240
    invoke-virtual {v3}, Lcom/tencent/localedit/fakenative/meta/LoadConvertOptions;->getPassword()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v24

    .line 244
    move-object/from16 v22, v5

    .line 245
    .line 246
    invoke-static/range {v16 .. v24}, Lcom/tencent/localedit/JNI;->ImportExport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string/jumbo v3, "Local_edit load finalResult="

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v6, v2, v3}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v3, Lorg/json/JSONObject;

    .line 261
    .line 262
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v4, v3}, Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;->i(Lcom/tencent/localedit/fakenative/convert/FileConvertDelegate;Lorg/json/JSONObject;)Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    :goto_4
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    goto :goto_5

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 276
    .line 277
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eqz v3, :cond_6

    .line 290
    .line 291
    sget-object v4, Lsb1/b;->a:Lsb1/b;

    .line 292
    .line 293
    const-string/jumbo v5, "Local_edit load Exception: "

    .line 294
    .line 295
    .line 296
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v4, v2, v3}, Lsb1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    const/4 v3, 0x0

    .line 308
    if-eqz v2, :cond_7

    .line 309
    .line 310
    move-object v0, v3

    .line 311
    :cond_7
    check-cast v0, Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;

    .line 312
    .line 313
    if-nez v0, :cond_8

    .line 314
    .line 315
    new-instance v0, Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;

    .line 316
    .line 317
    const/16 v2, 0x59db

    .line 318
    .line 319
    const/4 v4, 0x2

    .line 320
    invoke-direct {v0, v2, v3, v4, v3}, Lcom/tencent/localedit/fakenative/meta/CommonConvertResult;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 321
    .line 322
    .line 323
    :cond_8
    return-object v0

    .line 324
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 325
    .line 326
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 327
    .line 328
    .line 329
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0
.end method
