.class final Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;->N(Lorg/json/JSONObject;)V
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
    c = "com.tencent.filament.zplan.scene.record.BaseRecordSceneV2305$startRecord$1"
    f = "BaseRecordSceneV2305.kt"
    i = {
        0x0
    }
    l = {
        0x72
    }
    m = "invokeSuspend"
    n = {
        "statistics"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $recordData:Lorg/json/JSONObject;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->$recordData:Lorg/json/JSONObject;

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
    .locals 2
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
    new-instance p1, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->$recordData:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;-><init>(Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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
    iget v1, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->$recordData:Lorg/json/JSONObject;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->label:I

    .line 44
    .line 45
    invoke-virtual {v1, v3, p1, p0}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;->M(Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-ne v1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    move-object v0, p1

    .line 53
    move-object p1, v1

    .line 54
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplan/scene/record/b;

    .line 55
    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/record/b;->e()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;->E(Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;)Lwd0/e;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lwd0/e;->b()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const-string/jumbo v3, "[zplan][MemePlayer-SDK][BaseRecordSceneV2305]"

    .line 73
    .line 74
    .line 75
    if-gt v1, v2, :cond_6

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/record/b;->c()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;->E(Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;)Lwd0/e;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lwd0/e;->a()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-le v1, v2, :cond_3

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_3
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;->G(Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/record/b;->e()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/record/b;->c()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v1, v2, v4}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setViewPort(II)V

    .line 112
    .line 113
    .line 114
    :cond_4
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "startRecord: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v3, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 148
    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    new-instance v2, Lorg/json/JSONObject;

    .line 152
    .line 153
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 157
    .line 158
    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;->F(Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    const-string/jumbo v4, "taskId"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "fps"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/record/b;->a()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "totalFrameCount"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/record/b;->d()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "errorCode"

    .line 189
    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/4 v3, 0x0

    .line 202
    const-string/jumbo v4, "BaseRecordSceneV2305.START"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    new-instance v12, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1$a;

    .line 209
    .line 210
    invoke-direct {v12, p0, v0}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1$a;-><init>(Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;Lorg/json/JSONObject;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 216
    .line 217
    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;->F(Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 222
    .line 223
    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;->G(Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/record/b;->d()I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/record/b;->b()D

    .line 238
    .line 239
    .line 240
    move-result-wide v10

    .line 241
    move-object v5, v0

    .line 242
    invoke-direct/range {v5 .. v12}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;-><init>(ILcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;IDLcom/tencent/filament/zplan/scene/record/a;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->k()V

    .line 246
    .line 247
    .line 248
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1

    .line 251
    :cond_6
    :goto_1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, "startRecord: record size exceed, recordInfo.width}x"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/record/b;->c()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo p1, " > "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 278
    .line 279
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;->E(Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;)Lwd0/e;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {v0, v3, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 294
    .line 295
    const v0, 0x3113c

    .line 296
    .line 297
    .line 298
    const-string/jumbo v1, "record size exceed"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v0, v1}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;->o(ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1

    .line 307
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p1
.end method
