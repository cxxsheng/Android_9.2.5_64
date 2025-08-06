.class final Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;->Q(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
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
    c = "com.tencent.filament.zplan.scene.cartoon.CartoonScene$onLoad$1"
    f = "CartoonScene.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x62,
        0x114
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "gltfPath",
        "shaderPath",
        "bootResource",
        "avatar"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $eventData:Ljava/lang/String;

.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->$eventData:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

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
    new-instance v0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->$eventData:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;-><init>(Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->label:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    iget-object v0, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    iget-object v1, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    move-object v8, v0

    .line 32
    :cond_0
    move-object v6, v1

    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    iget-object v1, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v8, p1

    .line 60
    .line 61
    :cond_3
    move-object v10, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v6, v1

    .line 69
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 72
    .line 73
    iget-object v5, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->$eventData:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    const-string/jumbo v5, "gltfPath"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string/jumbo v8, "shaderPath"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v8, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 96
    .line 97
    iget-object v9, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 98
    .line 99
    iget-object v10, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;

    .line 100
    .line 101
    invoke-static {v10}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;->H(Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;)Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    iput-object v6, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v5, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v1, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->L$2:Ljava/lang/Object;

    .line 110
    .line 111
    iput v4, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->label:I

    .line 112
    .line 113
    invoke-virtual {v8, v9, v10, v7}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->F(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-ne v8, v0, :cond_3

    .line 118
    .line 119
    return-object v0

    .line 120
    :goto_0
    move-object v9, v8

    .line 121
    check-cast v9, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/16 v14, 0xe

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    invoke-static/range {v9 .. v15}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->h(Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v8, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v9, "avatarGltf"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    new-instance v5, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v9, "slotGltfMap"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    new-instance v8, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v9, "dressUpInfo"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    const/4 v5, 0x3

    .line 167
    new-array v5, v5, [Lkotlin/Pair;

    .line 168
    .line 169
    new-instance v9, Lkotlin/Pair;

    .line 170
    .line 171
    const-string/jumbo v10, "CMShow/Assets/Animation/Character/Player/Animation/AnimSequence/A_Female/StandingSideways/HeadAnimation/A_CH_F_Idle_Emote_Anim"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v11, "CMShow/Assets/Animation/Character/Player/Animation/AnimSequence/A_Female/StandingSideways/BodyAnimation/A_CH_F_Idle"

    .line 175
    .line 176
    .line 177
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    aput-object v9, v5, v2

    .line 181
    .line 182
    new-instance v9, Lkotlin/Pair;

    .line 183
    .line 184
    const-string/jumbo v10, "CMShow/Assets/AnimationUnpak/Character/Player/Animation/AnimSequence/A_Female/zengliang/HeadAnimation/A_CH_F_Relax_1_Emote_Anim_1"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v11, "CMShow/Assets/AnimationUnpak/Character/Player/Animation/AnimSequence/A_Female/zengliang/BodyAnimation/A_CH_F_Relax_1"

    .line 188
    .line 189
    .line 190
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    aput-object v9, v5, v4

    .line 194
    .line 195
    new-instance v9, Lkotlin/Pair;

    .line 196
    .line 197
    const-string/jumbo v10, "CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Female/HeadAnimation/A_CH_F_H_GorgeousClothes_01_Emote_Montage"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v11, "CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Female/BodyAnimation/A_CH_F_H_GorgeousClothes_01_Montage"

    .line 201
    .line 202
    .line 203
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    aput-object v9, v5, v3

    .line 207
    .line 208
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Ljava/lang/Iterable;

    .line 213
    .line 214
    new-instance v9, Ljava/util/ArrayList;

    .line 215
    .line 216
    const/16 v10, 0xa

    .line 217
    .line 218
    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    const/4 v11, 0x0

    .line 234
    if-eqz v10, :cond_5

    .line 235
    .line 236
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Lkotlin/Pair;

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    new-instance v14, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$invokeSuspend$$inlined$map$lambda$1;

    .line 245
    .line 246
    invoke-direct {v14, v10, v11, v7, v6}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$invokeSuspend$$inlined$map$lambda$1;-><init>(Lkotlin/Pair;Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;Lkotlinx/coroutines/CoroutineScope;)V

    .line 247
    .line 248
    .line 249
    const/4 v15, 0x3

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    move-object v11, v6

    .line 253
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_5
    iput-object v1, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->L$0:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v8, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->L$1:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v11, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->L$2:Ljava/lang/Object;

    .line 266
    .line 267
    iput v3, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->label:I

    .line 268
    .line 269
    invoke-static {v9, v7}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    if-ne v5, v0, :cond_0

    .line 274
    .line 275
    return-object v0

    .line 276
    :goto_2
    check-cast v5, Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v9, v0

    .line 283
    check-cast v9, Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 284
    .line 285
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object v10, v0

    .line 290
    check-cast v10, Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 291
    .line 292
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object v11, v0

    .line 297
    check-cast v11, Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 298
    .line 299
    iget-object v0, v7, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    new-instance v13, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;

    .line 306
    .line 307
    move-object v0, v13

    .line 308
    move-object/from16 v1, p0

    .line 309
    .line 310
    move-object v2, v6

    .line 311
    move-object v3, v8

    .line 312
    move-object v4, v9

    .line 313
    move-object v5, v10

    .line 314
    move-object v6, v11

    .line 315
    invoke-direct/range {v0 .. v6}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;-><init>(Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/animation/ZPlanAction;)V

    .line 316
    .line 317
    .line 318
    const-string/jumbo v0, "boot"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v0, v13}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0

    .line 327
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 328
    .line 329
    const-string/jumbo v1, "eventData parse fail"

    .line 330
    .line 331
    .line 332
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v0
.end method
