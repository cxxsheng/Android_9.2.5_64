.class final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->c1(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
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
    c = "com.tencent.filament.zplan.scene.couple.CoupleAvatarScene$loadScene$1"
    f = "CoupleAvatarScene.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xe8
    }
    m = "invokeSuspend"
    n = {
        "leftAvatarCharacter",
        "rightAvatarCharacter",
        "enableCrossFade"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field final synthetic $eventData:Ljava/lang/String;

.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->$eventData:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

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
    new-instance p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->$eventData:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->label:I

    .line 8
    .line 9
    const-string/jumbo v2, "CoupleAvatarScene"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-ne v1, v6, :cond_0

    .line 19
    .line 20
    iget-boolean v0, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->Z$0:Z

    .line 21
    .line 22
    iget-object v1, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lorg/json/JSONObject;

    .line 25
    .line 26
    iget-object v8, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move v9, v0

    .line 34
    move-object/from16 v23, v1

    .line 35
    .line 36
    move-object/from16 v21, v8

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 55
    .line 56
    invoke-static {v1, v7}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->q0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 60
    .line 61
    invoke-static {v1, v7}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->r0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Z)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 65
    .line 66
    iget-object v8, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->$eventData:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v8}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_c

    .line 73
    .line 74
    sget-object v8, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_LEFT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-eqz v8, :cond_b

    .line 85
    .line 86
    sget-object v9, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_RIGHT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-eqz v9, :cond_a

    .line 97
    .line 98
    const-string/jumbo v11, "enableCrossFade"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const-string/jumbo v11, "sceneId"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    sget-object v11, Lcom/tencent/zplan/common/model/AppTheme;->Companion:Lcom/tencent/zplan/common/model/AppTheme$a;

    .line 113
    .line 114
    const-string/jumbo v12, "theme"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-virtual {v11, v12}, Lcom/tencent/zplan/common/model/AppTheme$a;->a(I)Lcom/tencent/zplan/common/model/AppTheme;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    sget-object v11, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 126
    .line 127
    new-instance v12, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "loadScene, sceneId:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v11, v2, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, "BodyType40"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v11, "bodyTypeName"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string/jumbo v12, "needRecordFrame"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v12, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iget-object v12, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 166
    .line 167
    invoke-static {v12}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->b0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-virtual {v12, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 172
    .line 173
    .line 174
    new-array v1, v5, [Lkotlinx/coroutines/Deferred;

    .line 175
    .line 176
    iget-object v12, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 177
    .line 178
    iget-object v5, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 179
    .line 180
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v12, v5, v3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->P(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    aput-object v3, v1, v7

    .line 188
    .line 189
    iget-object v3, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 190
    .line 191
    iget-object v5, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 192
    .line 193
    invoke-static {v3, v5, v8}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->R(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    aput-object v3, v1, v6

    .line 198
    .line 199
    iget-object v3, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 200
    .line 201
    iget-object v5, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 202
    .line 203
    invoke-static {v3, v5, v9}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->R(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    aput-object v3, v1, v4

    .line 208
    .line 209
    iget-object v11, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 210
    .line 211
    iget-object v12, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 212
    .line 213
    move v3, v15

    .line 214
    move-object v15, v8

    .line 215
    move-object/from16 v16, v9

    .line 216
    .line 217
    invoke-static/range {v11 .. v16}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->S(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;ILcom/tencent/zplan/common/model/AppTheme;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const/4 v11, 0x3

    .line 222
    aput-object v5, v1, v11

    .line 223
    .line 224
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/util/Collection;

    .line 229
    .line 230
    iput-object v8, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->L$0:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v9, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->L$1:Ljava/lang/Object;

    .line 233
    .line 234
    iput-boolean v3, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->Z$0:Z

    .line 235
    .line 236
    iput v6, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->label:I

    .line 237
    .line 238
    invoke-static {v1, v10}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-ne v1, v0, :cond_2

    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_2
    move-object/from16 v21, v8

    .line 246
    .line 247
    move-object/from16 v23, v9

    .line 248
    .line 249
    move v9, v3

    .line 250
    :goto_0
    check-cast v1, Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const/4 v3, 0x4

    .line 257
    if-ne v0, v3, :cond_9

    .line 258
    .line 259
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    instance-of v3, v0, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 264
    .line 265
    if-eqz v3, :cond_8

    .line 266
    .line 267
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    instance-of v5, v3, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 272
    .line 273
    if-eqz v5, :cond_7

    .line 274
    .line 275
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    instance-of v5, v4, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 280
    .line 281
    if-eqz v5, :cond_6

    .line 282
    .line 283
    const/4 v5, 0x3

    .line 284
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    instance-of v1, v5, Lcom/tencent/filament/zplan/scene/couple/config/c;

    .line 289
    .line 290
    if-eqz v1, :cond_5

    .line 291
    .line 292
    sget-object v1, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->m()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_4

    .line 299
    .line 300
    :try_start_0
    iget-object v1, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 301
    .line 302
    iget-object v8, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 303
    .line 304
    move-object/from16 v19, v0

    .line 305
    .line 306
    check-cast v19, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 307
    .line 308
    move-object/from16 v20, v3

    .line 309
    .line 310
    check-cast v20, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 311
    .line 312
    move-object/from16 v22, v4

    .line 313
    .line 314
    check-cast v22, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 315
    .line 316
    move-object/from16 v24, v5

    .line 317
    .line 318
    check-cast v24, Lcom/tencent/filament/zplan/scene/couple/config/c;

    .line 319
    .line 320
    if-eqz v9, :cond_3

    .line 321
    .line 322
    move/from16 v25, v6

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_3
    move/from16 v25, v7

    .line 326
    .line 327
    :goto_1
    move-object/from16 v17, v1

    .line 328
    .line 329
    move-object/from16 v18, v8

    .line 330
    .line 331
    invoke-static/range {v17 .. v25}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->K(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/scene/couple/config/c;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 337
    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v4, "configRenderObjectsSplitFunction failed, t:"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v1, v2, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 360
    .line 361
    invoke-static {v1, v0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->k0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_4
    iget-object v1, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    new-instance v12, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;

    .line 372
    .line 373
    move-object v1, v12

    .line 374
    move-object v2, v0

    .line 375
    move-object/from16 v6, p0

    .line 376
    .line 377
    move-object/from16 v7, v21

    .line 378
    .line 379
    move-object/from16 v8, v23

    .line 380
    .line 381
    invoke-direct/range {v1 .. v9}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v0, "configRenderObjects_CoupleAvatarScene"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v0, v12}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 394
    .line 395
    const-string/jumbo v1, "fourthParam isn\'t SceneConfig"

    .line 396
    .line 397
    .line 398
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 403
    .line 404
    const-string/jumbo v1, "thirdParam isn\'t ReloadAvatarResourceModel"

    .line 405
    .line 406
    .line 407
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 412
    .line 413
    const-string/jumbo v1, "secondParam isn\'t ReloadAvatarResourceModel"

    .line 414
    .line 415
    .line 416
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 421
    .line 422
    const-string/jumbo v1, "firstParam isn\'t BootResourceModel"

    .line 423
    .line 424
    .line 425
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 430
    .line 431
    const-string/jumbo v1, "defer count is mismatched"

    .line 432
    .line 433
    .line 434
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 439
    .line 440
    const-string/jumbo v1, "rightAvatarCharacter is null"

    .line 441
    .line 442
    .line 443
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 448
    .line 449
    const-string/jumbo v1, "leftAvatarCharacter is null"

    .line 450
    .line 451
    .line 452
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 457
    .line 458
    const-string/jumbo v1, "eventData parse fail"

    .line 459
    .line 460
    .line 461
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v0
.end method
