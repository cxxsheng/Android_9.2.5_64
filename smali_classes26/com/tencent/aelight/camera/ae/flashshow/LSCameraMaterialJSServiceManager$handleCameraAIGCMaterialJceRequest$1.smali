.class final Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->j(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;)V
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
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.aelight.camera.ae.flashshow.LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1"
    f = "LSCameraMaterialJSServiceManager.kt"
    i = {
        0x0
    }
    l = {
        0x5e
    }
    m = "invokeSuspend"
    n = {
        "index"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $length:I

.field final synthetic $listener:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;

.field final synthetic $paths:Lorg/json/JSONArray;

.field final synthetic $urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uuid:Ljava/lang/String;

.field I$0:I

.field label:I


# direct methods
.method constructor <init>(ILorg/json/JSONArray;Ljava/util/List;Ljava/lang/String;Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/json/JSONArray;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->$length:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->$paths:Lorg/json/JSONArray;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->$urls:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->$uuid:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->$listener:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->$length:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->$paths:Lorg/json/JSONArray;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->$urls:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->$uuid:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->$listener:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;-><init>(ILorg/json/JSONArray;Ljava/util/List;Ljava/lang/String;Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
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
    iget v2, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->label:I

    .line 8
    .line 9
    const-string/jumbo v3, "AECameraMaterialJSServiceManager"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v5, :cond_0

    .line 17
    .line 18
    iget v2, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->I$0:I

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v6, p1

    .line 24
    .line 25
    move-object v12, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v12, v0

    .line 40
    move v2, v4

    .line 41
    :goto_0
    iget v6, v12, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->$length:I

    .line 42
    .line 43
    if-ge v2, v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v12, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->$paths:Lorg/json/JSONArray;

    .line 46
    .line 47
    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string/jumbo v7, "null cannot be cast to non-null type kotlin.String"

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v14, v6

    .line 58
    check-cast v14, Ljava/lang/String;

    .line 59
    .line 60
    sget-object v13, Lcom/tencent/mobileqq/wink/utils/an;->a:Lcom/tencent/mobileqq/wink/utils/an;

    .line 61
    .line 62
    const/16 v15, 0x780

    .line 63
    .line 64
    const/16 v16, 0x5a

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x8

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    invoke-static/range {v13 .. v19}, Lcom/tencent/mobileqq/wink/utils/an;->c(Lcom/tencent/mobileqq/wink/utils/an;Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-nez v6, :cond_2

    .line 77
    .line 78
    const-string/jumbo v6, ""

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object v7, v6

    .line 82
    sget-object v6, Lcom/tencent/mobileqq/wink/utils/al;->a:Lcom/tencent/mobileqq/wink/utils/al;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v10, 0x2

    .line 86
    const/4 v11, 0x0

    .line 87
    iput v2, v12, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->I$0:I

    .line 88
    .line 89
    iput v5, v12, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->label:I

    .line 90
    .line 91
    move-object v9, v12

    .line 92
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/wink/utils/al;->b(Lcom/tencent/mobileqq/wink/utils/al;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-ne v6, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v7, v12, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->$urls:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v8, "compressImageUrl "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v3, v6}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    add-int/2addr v2, v5

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "Uuid"

    .line 135
    .line 136
    .line 137
    iget-object v5, v12, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->$uuid:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "Ret"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "Extra"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "{}"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    new-instance v2, Lorg/json/JSONArray;

    .line 158
    .line 159
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v4, v12, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->$urls:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_5

    .line 173
    .line 174
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    const-string/jumbo v4, "URLs"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    new-instance v2, Lorg/json/JSONObject;

    .line 191
    .line 192
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v4, "lightCameraResUploadRsp"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, "result ~~~ "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v3, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v12, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$handleCameraAIGCMaterialJceRequest$1;->$listener:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;

    .line 223
    .line 224
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const-string/jumbo v3, "res.toString()"

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;->a(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v1
.end method
