.class final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->e1(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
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
    c = "com.tencent.filament.zplan.scene.couple.CoupleAvatarScene$playCoupleAnimation$1"
    f = "CoupleAvatarScene.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3dd
    }
    m = "invokeSuspend"
    n = {
        "leftAvatar",
        "rightAvatar",
        "viewer",
        "coupleAnimationId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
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

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->$eventData:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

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
    new-instance p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->$eventData:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->label:I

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
    iget v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->I$0:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->L$2:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lrd0/a;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lrd0/a;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v5, v1

    .line 30
    move-object v7, v2

    .line 31
    :goto_0
    move-object v4, v3

    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "playCoupleAnimation, eventData:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->$eventData:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v3, "CoupleAvatarScene"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Z(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lrd0/a;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->d0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lrd0/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    sget-object v1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->$eventData:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const-string/jumbo v4, "coupleAnimationId"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 108
    .line 109
    invoke-static {v4}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->j0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 118
    .line 119
    invoke-virtual {v3}, Lrd0/a;->e()Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {p1}, Lrd0/a;->e()Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v5, v6, v1, v7, v8}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Q(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;ILorg/json/JSONObject;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iput-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->L$2:Ljava/lang/Object;

    .line 136
    .line 137
    iput v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->I$0:I

    .line 138
    .line 139
    iput v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->label:I

    .line 140
    .line 141
    invoke-interface {v5, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v2, v0, :cond_2

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_2
    move-object v7, p1

    .line 149
    move v0, v1

    .line 150
    move-object p1, v2

    .line 151
    move-object v5, v4

    .line 152
    goto :goto_0

    .line 153
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 154
    .line 155
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object v3, v1

    .line 160
    check-cast v3, Lcom/tencent/filament/zplan/scene/couple/config/a;

    .line 161
    .line 162
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    move-object v6, p1

    .line 167
    check-cast v6, Lcom/tencent/filament/zplan/scene/couple/config/a;

    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "playCoupleAnimation("

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const/16 v0, 0x29

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v8, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;

    .line 199
    .line 200
    move-object v1, v8

    .line 201
    move-object v2, p0

    .line 202
    invoke-direct/range {v1 .. v7}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;Lcom/tencent/filament/zplan/scene/couple/config/a;Lrd0/a;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/couple/config/a;Lrd0/a;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0, v8}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1

    .line 211
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p1

    .line 217
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1

    .line 220
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1
.end method
