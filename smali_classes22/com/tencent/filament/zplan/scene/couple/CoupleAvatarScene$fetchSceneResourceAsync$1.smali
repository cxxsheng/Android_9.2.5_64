.class final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->T0(Lcom/tencent/zplan/zplantracing/c;ILcom/tencent/zplan/common/model/AppTheme;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;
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
        "Lcom/tencent/filament/zplan/scene/couple/config/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/filament/zplan/scene/couple/config/c;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.scene.couple.CoupleAvatarScene$fetchSceneResourceAsync$1"
    f = "CoupleAvatarScene.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x279,
        0x27a,
        0x27b
    }
    m = "invokeSuspend"
    n = {
        "leftAvatarConfigDeferred",
        "rightAvatarConfigDeferred",
        "rightAvatarConfigDeferred"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $leftAvatarCharacter:Lorg/json/JSONObject;

.field final synthetic $rightAvatarCharacter:Lorg/json/JSONObject;

.field final synthetic $sceneId:I

.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field final synthetic $theme:Lcom/tencent/zplan/common/model/AppTheme;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;ILcom/tencent/zplan/common/model/AppTheme;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->$sceneId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->$theme:Lcom/tencent/zplan/common/model/AppTheme;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->$leftAvatarCharacter:Lorg/json/JSONObject;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->$rightAvatarCharacter:Lorg/json/JSONObject;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->$sceneId:I

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->$theme:Lcom/tencent/zplan/common/model/AppTheme;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->$leftAvatarCharacter:Lorg/json/JSONObject;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->$rightAvatarCharacter:Lorg/json/JSONObject;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    move-object v8, p2

    .line 23
    invoke-direct/range {v1 .. v8}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;ILcom/tencent/zplan/common/model/AppTheme;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->I$0:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/filament/zplan/scene/couple/config/a;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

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
    iget v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->I$0:I

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->I$0:I

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    new-instance v8, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$roomBpConfigDeferred$1;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v8, p0, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$roomBpConfigDeferred$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x3

    .line 86
    const/4 v10, 0x0

    .line 87
    move-object v5, p1

    .line 88
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    new-instance v8, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$leftAvatarConfigDeferred$1;

    .line 93
    .line 94
    invoke-direct {v8, p0, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$leftAvatarConfigDeferred$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    new-instance v8, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;

    .line 102
    .line 103
    invoke-direct {v8, p0, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->$sceneId:I

    .line 111
    .line 112
    iput-object v12, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    iput v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->I$0:I

    .line 117
    .line 118
    iput v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->label:I

    .line 119
    .line 120
    invoke-interface {v11, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-ne v4, v0, :cond_4

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_4
    move-object v5, v12

    .line 128
    move-object v13, v4

    .line 129
    move-object v4, p1

    .line 130
    move-object p1, v13

    .line 131
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 132
    .line 133
    iput-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    iput v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->I$0:I

    .line 138
    .line 139
    iput v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->label:I

    .line 140
    .line 141
    invoke-interface {v5, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-ne v3, v0, :cond_5

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_5
    move-object v13, v3

    .line 149
    move-object v3, p1

    .line 150
    move-object p1, v13

    .line 151
    :goto_1
    check-cast p1, Lcom/tencent/filament/zplan/scene/couple/config/a;

    .line 152
    .line 153
    iput-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    iput v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->I$0:I

    .line 158
    .line 159
    iput v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->label:I

    .line 160
    .line 161
    invoke-interface {v4, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v0, :cond_6

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_6
    move v0, v1

    .line 169
    move-object v1, p1

    .line 170
    move-object p1, v2

    .line 171
    move-object v2, v3

    .line 172
    :goto_2
    check-cast p1, Lcom/tencent/filament/zplan/scene/couple/config/a;

    .line 173
    .line 174
    new-instance v3, Lcom/tencent/filament/zplan/scene/couple/config/c;

    .line 175
    .line 176
    invoke-direct {v3, v0, v2, v1, p1}, Lcom/tencent/filament/zplan/scene/couple/config/c;-><init>(ILcom/tencent/filament/zplan/scene/couple/config/BpConfig;Lcom/tencent/filament/zplan/scene/couple/config/a;Lcom/tencent/filament/zplan/scene/couple/config/a;)V

    .line 177
    .line 178
    .line 179
    return-object v3
.end method
