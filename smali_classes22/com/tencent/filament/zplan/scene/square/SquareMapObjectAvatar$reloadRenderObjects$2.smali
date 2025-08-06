.class final Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->Q()V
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
    c = "com.tencent.filament.zplan.scene.square.SquareMapObjectAvatar$reloadRenderObjects$2"
    f = "SquareMapObjectAvatar.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2de,
        0x151
    }
    m = "invokeSuspend"
    n = {
        "loadResourceStep",
        "this_$iv"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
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
    const-string/jumbo v0, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 10
    .line 11
    invoke-direct {v0, v1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29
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
    iget v1, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->label:I

    .line 8
    .line 9
    const/4 v8, 0x2

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v10, :cond_1

    .line 15
    .line 16
    if-ne v1, v8, :cond_0

    .line 17
    .line 18
    iget-object v0, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->L$3:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    .line 21
    .line 22
    iget-object v0, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->L$2:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 25
    .line 26
    iget-object v0, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 29
    .line 30
    iget-object v0, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    iget-object v1, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lud0/a;

    .line 51
    .line 52
    iget-object v2, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lud0/a;

    .line 55
    .line 56
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    move-object v4, v1

    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    move-object/from16 v17, v1

    .line 73
    .line 74
    check-cast v17, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    iget-object v1, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->s(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/filament/zplan/scene/square/e;

    .line 87
    .line 88
    if-eqz v1, :cond_f

    .line 89
    .line 90
    invoke-interface {v1}, Lcom/tencent/filament/zplan/scene/square/e;->a()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    if-eqz v18, :cond_f

    .line 95
    .line 96
    new-instance v15, Lud0/a;

    .line 97
    .line 98
    const-wide/16 v20, 0x0

    .line 99
    .line 100
    const-wide/16 v22, 0x0

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    const/16 v26, 0x0

    .line 107
    .line 108
    const/16 v27, 0x1f

    .line 109
    .line 110
    const/16 v28, 0x0

    .line 111
    .line 112
    move-object/from16 v19, v15

    .line 113
    .line 114
    invoke-direct/range {v19 .. v28}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lud0/a;->f:Lud0/a$a;

    .line 118
    .line 119
    invoke-virtual {v1}, Lud0/a$a;->b()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-virtual {v15, v1, v2}, Lud0/a;->l(J)V

    .line 124
    .line 125
    .line 126
    :try_start_1
    new-array v1, v8, [Ljava/lang/String;

    .line 127
    .line 128
    iget-object v2, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->i(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getHost()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAvatarInfoStr()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    aput-object v2, v1, v9

    .line 143
    .line 144
    iget-object v2, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 145
    .line 146
    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->i(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getGuest()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAvatarInfoStr()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    goto :goto_0

    .line 161
    :cond_3
    const/4 v2, 0x0

    .line 162
    :goto_0
    aput-object v2, v1, v10

    .line 163
    .line 164
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/Iterable;

    .line 169
    .line 170
    new-instance v2, Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 v3, 0xa

    .line 173
    .line 174
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_4

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Ljava/lang/String;

    .line 196
    .line 197
    sget-object v5, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 198
    .line 199
    invoke-virtual {v5, v4}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v19

    .line 220
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    move-object v2, v1

    .line 231
    check-cast v2, Lorg/json/JSONObject;

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    new-instance v16, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    move-object/from16 v1, v16

    .line 239
    .line 240
    move-object/from16 v4, p0

    .line 241
    .line 242
    move-object/from16 v5, v17

    .line 243
    .line 244
    move-object/from16 v6, v18

    .line 245
    .line 246
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;-><init>(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;)V

    .line 247
    .line 248
    .line 249
    const/4 v1, 0x3

    .line 250
    const/4 v2, 0x0

    .line 251
    move-object/from16 v11, v17

    .line 252
    .line 253
    move-object v3, v14

    .line 254
    move-object/from16 v14, v16

    .line 255
    .line 256
    move-object v4, v15

    .line 257
    move v15, v1

    .line 258
    move-object/from16 v16, v2

    .line 259
    .line 260
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-object v14, v3

    .line 268
    move-object v15, v4

    .line 269
    goto :goto_2

    .line 270
    :cond_5
    move-object v3, v14

    .line 271
    move-object v4, v15

    .line 272
    iput-object v4, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->L$0:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v4, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->L$1:Ljava/lang/Object;

    .line 275
    .line 276
    iput v10, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->label:I

    .line 277
    .line 278
    invoke-static {v3, v7}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v0, :cond_6

    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_6
    move-object v2, v4

    .line 286
    :goto_3
    check-cast v1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 287
    .line 288
    sget-object v3, Lud0/a;->f:Lud0/a$a;

    .line 289
    .line 290
    invoke-virtual {v3}, Lud0/a$a;->b()J

    .line 291
    .line 292
    .line 293
    move-result-wide v5

    .line 294
    invoke-virtual {v4, v5, v6}, Lud0/a;->i(J)V

    .line 295
    .line 296
    .line 297
    iget-object v3, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 298
    .line 299
    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->x(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v2}, Lud0/a;->f()J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    invoke-virtual {v3, v4, v5}, Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;->setLoadAvatarResourceCost(J)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 311
    .line 312
    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->x(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object v3, v1

    .line 317
    check-cast v3, Ljava/lang/Iterable;

    .line 318
    .line 319
    instance-of v4, v3, Ljava/util/Collection;

    .line 320
    .line 321
    if-eqz v4, :cond_8

    .line 322
    .line 323
    move-object v4, v3

    .line 324
    check-cast v4, Ljava/util/Collection;

    .line 325
    .line 326
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_8

    .line 331
    .line 332
    :cond_7
    move v3, v9

    .line 333
    goto :goto_5

    .line 334
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_7

    .line 343
    .line 344
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 349
    .line 350
    if-eqz v4, :cond_a

    .line 351
    .line 352
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->n()Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-ne v4, v10, :cond_a

    .line 357
    .line 358
    move v4, v10

    .line 359
    goto :goto_4

    .line 360
    :cond_a
    move v4, v9

    .line 361
    :goto_4
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_9

    .line 370
    .line 371
    move v3, v10

    .line 372
    :goto_5
    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;->setLoadAvatarResourceFromNet(Z)V

    .line 373
    .line 374
    .line 375
    iget-object v2, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 376
    .line 377
    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->s(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Ljava/lang/ref/WeakReference;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lcom/tencent/filament/zplan/scene/square/e;

    .line 386
    .line 387
    if-eqz v2, :cond_e

    .line 388
    .line 389
    invoke-interface {v2}, Lcom/tencent/filament/zplan/scene/square/e;->b()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-eqz v4, :cond_e

    .line 394
    .line 395
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    move-object v5, v2

    .line 400
    check-cast v5, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 401
    .line 402
    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    move-object v6, v1

    .line 407
    check-cast v6, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 408
    .line 409
    iput-object v4, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->L$0:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v5, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->L$1:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v6, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->L$2:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v7, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->L$3:Ljava/lang/Object;

    .line 416
    .line 417
    iput v8, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->label:I

    .line 418
    .line 419
    new-instance v8, Lkotlin/coroutines/SafeContinuation;

    .line 420
    .line 421
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-direct {v8, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 426
    .line 427
    .line 428
    iget-object v1, v7, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 429
    .line 430
    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->s(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Ljava/lang/ref/WeakReference;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lcom/tencent/filament/zplan/scene/square/e;

    .line 439
    .line 440
    if-eqz v1, :cond_b

    .line 441
    .line 442
    invoke-interface {v1}, Lcom/tencent/filament/zplan/scene/square/e;->c()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    if-eqz v9, :cond_b

    .line 447
    .line 448
    new-instance v10, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;

    .line 449
    .line 450
    move-object v1, v10

    .line 451
    move-object v2, v8

    .line 452
    move-object/from16 v3, p0

    .line 453
    .line 454
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;)V

    .line 455
    .line 456
    .line 457
    const-string/jumbo v1, "SquareMapObjectAvatar.reloadRenderObjects"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9, v1, v10}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    :cond_b
    invoke-virtual {v8}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    if-ne v1, v2, :cond_c

    .line 472
    .line 473
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 474
    .line 475
    .line 476
    :cond_c
    if-ne v1, v0, :cond_d

    .line 477
    .line 478
    return-object v0

    .line 479
    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0

    .line 482
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v0

    .line 485
    :goto_7
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 486
    .line 487
    const-string/jumbo v2, "SquareMapObjectAvatar"

    .line 488
    .line 489
    .line 490
    const-string/jumbo v3, "fetchReloadAvatarResource failed"

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v0

    .line 499
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 500
    .line 501
    return-object v0
.end method
