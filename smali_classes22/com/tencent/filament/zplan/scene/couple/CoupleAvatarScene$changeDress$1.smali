.class final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->B0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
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
    c = "com.tencent.filament.zplan.scene.couple.CoupleAvatarScene$changeDress$1"
    f = "CoupleAvatarScene.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x138,
        0x139
    }
    m = "invokeSuspend"
    n = {
        "leftAvatarCharacter",
        "rightAvatarCharacter",
        "rightResourceModelDeferred",
        "leftAvatarCharacter",
        "rightAvatarCharacter",
        "leftResourceModel"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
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

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->$eventData:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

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
    new-instance p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->$eventData:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->L$2:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lorg/json/JSONObject;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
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
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lorg/json/JSONObject;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->$eventData:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_b

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_LEFT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 84
    .line 85
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 86
    .line 87
    invoke-static {v1, v6, v5}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->R(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v1, v4

    .line 93
    :goto_0
    sget-object v6, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_RIGHT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 106
    .line 107
    iget-object v7, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 108
    .line 109
    invoke-static {v6, v7, p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->R(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move-object v6, v4

    .line 115
    :goto_1
    if-eqz v1, :cond_6

    .line 116
    .line 117
    iput-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->L$2:Ljava/lang/Object;

    .line 122
    .line 123
    iput v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->label:I

    .line 124
    .line 125
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v0, :cond_5

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_5
    move-object v3, p1

    .line 133
    move-object p1, v1

    .line 134
    move-object v1, v6

    .line 135
    :goto_2
    check-cast p1, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 136
    .line 137
    move-object v6, v1

    .line 138
    move-object v1, v3

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move-object v1, p1

    .line 141
    move-object p1, v4

    .line 142
    :goto_3
    if-eqz v6, :cond_8

    .line 143
    .line 144
    iput-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->L$2:Ljava/lang/Object;

    .line 149
    .line 150
    iput v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->label:I

    .line 151
    .line 152
    invoke-interface {v6, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v0, :cond_7

    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_7
    move-object v0, p1

    .line 160
    move-object p1, v2

    .line 161
    move-object v2, v5

    .line 162
    :goto_4
    move-object v4, p1

    .line 163
    check-cast v4, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 164
    .line 165
    move-object v7, v0

    .line 166
    move-object v10, v1

    .line 167
    move-object v8, v2

    .line 168
    move-object v9, v4

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move-object v7, p1

    .line 171
    move-object v10, v1

    .line 172
    move-object v9, v4

    .line 173
    move-object v8, v5

    .line 174
    :goto_5
    sget-object p1, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->m()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_a

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->j0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_9

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 191
    .line 192
    new-instance v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$1;

    .line 193
    .line 194
    invoke-direct {v1, p0, v7, p1, v8}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lorg/json/JSONObject;)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "createOrReuseLeftAvatar"

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v2, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->p0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 204
    .line 205
    new-instance v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$2;

    .line 206
    .line 207
    invoke-direct {v1, p0, v9, p1, v10}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$2;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lorg/json/JSONObject;)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo p1, "createOrReuseRightAvatar"

    .line 211
    .line 212
    .line 213
    invoke-static {v0, p1, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->p0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1

    .line 220
    :cond_a
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$3;

    .line 227
    .line 228
    move-object v5, v0

    .line 229
    move-object v6, p0

    .line 230
    invoke-direct/range {v5 .. v10}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$3;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "changeDress"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1

    .line 242
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p1
.end method
