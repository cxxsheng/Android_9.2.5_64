.class final Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->i0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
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
    c = "com.tencent.filament.zplan.scene.tofu.TofuScene$loadScene$1"
    f = "TofuScene.kt"
    i = {
        0x0
    }
    l = {
        0xa2
    }
    m = "invokeSuspend"
    n = {
        "avatarCharacter"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $eventData:Ljava/lang/String;

.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/tofu/TofuScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/tofu/TofuScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->$eventData:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/tofu/TofuScene;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->$eventData:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;-><init>(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    iget v1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v5, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v11, v0

    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/tofu/TofuScene;

    .line 38
    .line 39
    invoke-static {p1, v4}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->T(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/tofu/TofuScene;

    .line 43
    .line 44
    invoke-static {p1, v4}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->U(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Z)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->$eventData:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_a

    .line 56
    .line 57
    const-string/jumbo v1, "avatarCharacter"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_9

    .line 65
    .line 66
    const-string/jumbo v6, "headAnimPath"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_8

    .line 74
    .line 75
    const-string/jumbo v7, "bodyAnimPath"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-eqz v7, :cond_7

    .line 83
    .line 84
    iget-object v8, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/tofu/TofuScene;

    .line 85
    .line 86
    const-string/jumbo v9, "animationGapTime"

    .line 87
    .line 88
    .line 89
    const-wide/16 v10, 0xbb8

    .line 90
    .line 91
    invoke-virtual {p1, v9, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    invoke-static {v8, v9, v10}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->S(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;J)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, "BodyType40"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, "bodyTypeName"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iget-object v10, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/tofu/TofuScene;

    .line 109
    .line 110
    invoke-static {v10}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->N(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const-string/jumbo v11, "needRecordFrame"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v11, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {v10, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 122
    .line 123
    .line 124
    new-array p1, v3, [Lkotlinx/coroutines/Deferred;

    .line 125
    .line 126
    iget-object v10, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/tofu/TofuScene;

    .line 127
    .line 128
    iget-object v11, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 129
    .line 130
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v10, v11, v8}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->H(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    aput-object v8, p1, v4

    .line 138
    .line 139
    iget-object v8, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/tofu/TofuScene;

    .line 140
    .line 141
    iget-object v9, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 142
    .line 143
    invoke-static {v8, v9, v1}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->I(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    aput-object v8, p1, v5

    .line 148
    .line 149
    iget-object v8, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/tofu/TofuScene;

    .line 150
    .line 151
    iget-object v9, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 152
    .line 153
    invoke-static {v8, v9, v6, v7}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->J(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    aput-object v6, p1, v2

    .line 158
    .line 159
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/util/Collection;

    .line 164
    .line 165
    iput-object v1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    iput v5, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->label:I

    .line 168
    .line 169
    invoke-static {p1, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v0, :cond_2

    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_2
    move-object v11, v1

    .line 177
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ne v0, v3, :cond_6

    .line 184
    .line 185
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    instance-of v0, v7, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    instance-of v0, v8, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 198
    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    instance-of p1, v9, Lcom/tencent/filament/zplan/scene/couple/config/a;

    .line 206
    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/tofu/TofuScene;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-instance v0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;

    .line 216
    .line 217
    move-object v6, v0

    .line 218
    move-object v10, p0

    .line 219
    invoke-direct/range {v6 .. v11}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;Lorg/json/JSONObject;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "configRenderObjects"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 232
    .line 233
    const-string/jumbo v0, "thirdParam isn\'t AvatarConfig"

    .line 234
    .line 235
    .line 236
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    const-string/jumbo v0, "secondParam isn\'t ReloadAvatarResourceModel"

    .line 243
    .line 244
    .line 245
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 250
    .line 251
    const-string/jumbo v0, "firstParam isn\'t BootResourceModel"

    .line 252
    .line 253
    .line 254
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p1

    .line 258
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 259
    .line 260
    const-string/jumbo v0, "defer count is mismatched"

    .line 261
    .line 262
    .line 263
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 268
    .line 269
    const-string/jumbo v0, "bodyAnimPathEmpty"

    .line 270
    .line 271
    .line 272
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 277
    .line 278
    const-string/jumbo v0, "headAnimPathEmpty"

    .line 279
    .line 280
    .line 281
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p1

    .line 285
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 286
    .line 287
    const-string/jumbo v0, "avatarCharacter is null"

    .line 288
    .line 289
    .line 290
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p1

    .line 294
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    const-string/jumbo v0, "eventData parse fail"

    .line 297
    .line 298
    .line 299
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p1
.end method
