.class final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->f1(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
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
    c = "com.tencent.filament.zplan.scene.couple.CoupleAvatarScene$playSingleAnimation$1"
    f = "CoupleAvatarScene.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3c3
    }
    m = "invokeSuspend"
    n = {
        "avatar",
        "otherAvatar",
        "location",
        "avatarTransform",
        "viewer",
        "singleAnimationId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $eventData:Ljava/lang/String;

.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->$eventData:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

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
    new-instance p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->$eventData:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->label:I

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
    iget v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->I$0:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->L$4:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->L$3:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->L$2:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [D

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lrd0/a;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lrd0/a;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v7, v1

    .line 38
    move-object v8, v4

    .line 39
    move-object v6, v5

    .line 40
    move-object v5, v2

    .line 41
    move-object v4, v3

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->$eventData:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_b

    .line 65
    .line 66
    const-string/jumbo v1, "singleAnimationId"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sget-object v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Y:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;

    .line 74
    .line 75
    const-string/jumbo v4, "avatarTarget"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v3, p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;->q(Ljava/lang/String;)Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_LEFT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 87
    .line 88
    if-ne p1, v3, :cond_2

    .line 89
    .line 90
    new-instance v4, Lkotlin/Pair;

    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 93
    .line 94
    invoke-static {v5}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Z(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lrd0/a;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 99
    .line 100
    invoke-static {v6}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->d0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lrd0/a;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance v4, Lkotlin/Pair;

    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 111
    .line 112
    invoke-static {v5}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->d0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lrd0/a;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 117
    .line 118
    invoke-static {v6}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Z(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lrd0/a;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lrd0/a;

    .line 130
    .line 131
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lrd0/a;

    .line 136
    .line 137
    if-eqz v5, :cond_a

    .line 138
    .line 139
    if-nez v4, :cond_3

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_3
    const/4 v6, 0x3

    .line 144
    if-ne p1, v3, :cond_5

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->f0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lcom/tencent/filament/zplan/scene/couple/config/c;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/couple/config/c;->c()Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->d()[D

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    new-array v3, v6, [D

    .line 168
    .line 169
    fill-array-data v3, :array_0

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 174
    .line 175
    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->f0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lcom/tencent/filament/zplan/scene/couple/config/c;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/couple/config/c;->c()Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->f()[D

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    new-array v3, v6, [D

    .line 195
    .line 196
    fill-array-data v3, :array_1

    .line 197
    .line 198
    .line 199
    :goto_1
    sget-object v7, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    .line 200
    .line 201
    invoke-virtual {v5}, Lrd0/a;->e()Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    const-string/jumbo v9, "gender"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v7, v8}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->a(I)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget-object v8, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 217
    .line 218
    invoke-static {v8}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->f0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lcom/tencent/filament/zplan/scene/couple/config/c;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    if-eqz v8, :cond_7

    .line 223
    .line 224
    invoke-virtual {v8}, Lcom/tencent/filament/zplan/scene/couple/config/c;->c()Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    if-eqz v8, :cond_7

    .line 229
    .line 230
    invoke-virtual {v8, p1, v7}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->h(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_7

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_7
    new-instance p1, Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 238
    .line 239
    new-array v8, v6, [D

    .line 240
    .line 241
    fill-array-data v8, :array_2

    .line 242
    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x6

    .line 247
    const/4 v12, 0x0

    .line 248
    move-object v7, p1

    .line 249
    invoke-direct/range {v7 .. v12}, Lcom/tencent/filament/zplan/scene/couple/config/d;-><init>([D[D[DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    .line 251
    .line 252
    :goto_2
    sget-object v6, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 253
    .line 254
    new-instance v7, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v8, "playSingleAnimation, eventData:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v8, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->$eventData:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v8, ", location:"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->asList([D)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    const-string/jumbo v8, "CoupleAvatarScene"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v8, v7}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 294
    .line 295
    invoke-static {v6}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->j0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    if-eqz v6, :cond_9

    .line 300
    .line 301
    iget-object v7, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 302
    .line 303
    iget-object v8, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 304
    .line 305
    invoke-virtual {v5}, Lrd0/a;->e()Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-static {v7, v8, v1, v9}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->T(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;ILorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    iput-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->L$0:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->L$1:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->L$2:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->L$3:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->L$4:Ljava/lang/Object;

    .line 322
    .line 323
    iput v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->I$0:I

    .line 324
    .line 325
    iput v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->label:I

    .line 326
    .line 327
    invoke-interface {v7, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-ne v2, v0, :cond_8

    .line 332
    .line 333
    return-object v0

    .line 334
    :cond_8
    move v0, v1

    .line 335
    move-object v8, v4

    .line 336
    move-object v7, v6

    .line 337
    move-object v4, v3

    .line 338
    move-object v6, v5

    .line 339
    move-object v5, p1

    .line 340
    move-object p1, v2

    .line 341
    :goto_3
    move-object v3, p1

    .line 342
    check-cast v3, Lcom/tencent/filament/zplan/scene/couple/config/a;

    .line 343
    .line 344
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v2, "playSingleAnimation("

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const/16 v0, 0x29

    .line 365
    .line 366
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v9, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;

    .line 374
    .line 375
    move-object v1, v9

    .line 376
    move-object v2, p0

    .line 377
    invoke-direct/range {v1 .. v8}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;Lcom/tencent/filament/zplan/scene/couple/config/a;[DLcom/tencent/filament/zplan/scene/couple/config/d;Lrd0/a;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lrd0/a;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v0, v9}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 384
    .line 385
    return-object p1

    .line 386
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 387
    .line 388
    return-object p1

    .line 389
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 390
    .line 391
    return-object p1

    .line 392
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    return-object p1

    .line 395
    :array_0
    .array-data 8
        -0x4030000000000000L    # -0.25
        0x0
        0x3fe3333333333333L    # 0.6
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_1
    .array-data 8
        0x3fd0000000000000L    # 0.25
        0x0
        0x3fe3333333333333L    # 0.6
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_2
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method
