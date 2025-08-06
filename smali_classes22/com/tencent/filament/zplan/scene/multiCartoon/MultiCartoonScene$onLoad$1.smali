.class final Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->X(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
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
    c = "com.tencent.filament.zplan.scene.multiCartoon.MultiCartoonScene$onLoad$1"
    f = "MultiCartoonScene.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x73
    }
    m = "invokeSuspend"
    n = {
        "resourceConfig",
        "rightAvatarCharacter",
        "leftAvatarGltfPath"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field final synthetic $eventData:Ljava/lang/String;

.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->$eventData:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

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
    new-instance p1, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->$eventData:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;-><init>(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->L$2:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v8, v0

    .line 30
    move-object v9, v1

    .line 31
    move-object v10, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->$eventData:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_7

    .line 54
    .line 55
    const-string/jumbo p1, "rightAvatarCharacter"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    const-string/jumbo p1, "configPath"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string/jumbo v7, "filamatPath"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-string/jumbo v9, "leftAvatarGltfPath"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    new-array v10, v3, [Lkotlinx/coroutines/Deferred;

    .line 86
    .line 87
    iget-object v11, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;

    .line 88
    .line 89
    iget-object v12, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 90
    .line 91
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v11, v12, v8}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->E(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/4 v8, 0x0

    .line 99
    aput-object v7, v10, v8

    .line 100
    .line 101
    iget-object v7, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;

    .line 102
    .line 103
    iget-object v8, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 104
    .line 105
    invoke-static {v7, v8, v1}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->H(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    aput-object v7, v10, v4

    .line 110
    .line 111
    iget-object v7, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;

    .line 112
    .line 113
    iget-object v8, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 114
    .line 115
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v7, v8, v6}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->G(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    aput-object p1, v10, v2

    .line 123
    .line 124
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/util/Collection;

    .line 129
    .line 130
    iput-object v5, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v9, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->L$2:Ljava/lang/Object;

    .line 135
    .line 136
    iput v4, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->label:I

    .line 137
    .line 138
    invoke-static {p1, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_2

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_2
    move-object v10, v5

    .line 146
    move-object v8, v9

    .line 147
    move-object v9, v1

    .line 148
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eq v0, v3, :cond_3

    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_3
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    instance-of v0, v6, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 164
    .line 165
    if-nez v0, :cond_4

    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 175
    .line 176
    if-nez v0, :cond_5

    .line 177
    .line 178
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_5
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;

    .line 182
    .line 183
    check-cast p1, Lorg/json/JSONObject;

    .line 184
    .line 185
    const-string/jumbo v1, "attachments"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v0, p1}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->M(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Lorg/json/JSONObject;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance v0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1$invokeSuspend$$inlined$apply$lambda$1;

    .line 202
    .line 203
    move-object v5, v0

    .line 204
    move-object v7, p0

    .line 205
    invoke-direct/range {v5 .. v10}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1$invokeSuspend$$inlined$apply$lambda$1;-><init>(Ljava/lang/Object;Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, "configRenderObjects"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p1

    .line 217
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1

    .line 220
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1
.end method
