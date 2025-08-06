.class final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Q0(Lcom/tencent/zplan/zplantracing/c;ILorg/json/JSONObject;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/tencent/filament/zplan/scene/couple/config/a;",
        "+",
        "Lcom/tencent/filament/zplan/scene/couple/config/a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/Pair;",
        "Lcom/tencent/filament/zplan/scene/couple/config/a;",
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
    c = "com.tencent.filament.zplan.scene.couple.CoupleAvatarScene$fetchCoupleAnimResourceAsync$1"
    f = "CoupleAvatarScene.kt"
    i = {
        0x1
    }
    l = {
        0x297,
        0x29d
    }
    m = "invokeSuspend"
    n = {
        "leftAvatarConfig"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $coupleAnimationId:I

.field final synthetic $leftAvatarCharacter:Lorg/json/JSONObject;

.field final synthetic $rightAvatarCharacter:Lorg/json/JSONObject;

.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;ILorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$coupleAnimationId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$leftAvatarCharacter:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$rightAvatarCharacter:Lorg/json/JSONObject;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$coupleAnimationId:I

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$leftAvatarCharacter:Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$rightAvatarCharacter:Lorg/json/JSONObject;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;ILorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "gender"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/filament/zplan/scene/couple/config/a;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Y:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lwd0/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$coupleAnimationId:I

    .line 52
    .line 53
    invoke-static {p1, v1, v5}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;->b(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;Lwd0/a;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v5, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$leftAvatarCharacter:Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v5, v6}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->b(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 70
    .line 71
    invoke-static {v5}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lwd0/a;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$coupleAnimationId:I

    .line 76
    .line 77
    const-string/jumbo v7, "left"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v5, v6, v7, v11}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;->c(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;Lwd0/a;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 85
    .line 86
    invoke-static {v5}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lwd0/a;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget v7, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$coupleAnimationId:I

    .line 91
    .line 92
    const-string/jumbo v8, "left"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v10, "head_anim"

    .line 96
    .line 97
    .line 98
    move-object v5, p1

    .line 99
    move-object v9, v11

    .line 100
    invoke-static/range {v5 .. v10}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;->a(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;Lwd0/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 105
    .line 106
    invoke-static {v5}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lwd0/a;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget v7, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$coupleAnimationId:I

    .line 111
    .line 112
    const-string/jumbo v8, "left"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v10, "body_anim"

    .line 116
    .line 117
    .line 118
    move-object v5, p1

    .line 119
    invoke-static/range {v5 .. v10}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;->a(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;Lwd0/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 124
    .line 125
    iget-object v7, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 126
    .line 127
    iput v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->label:I

    .line 128
    .line 129
    move-object v8, v1

    .line 130
    move-object v9, v12

    .line 131
    move-object v10, v13

    .line 132
    move-object v12, p0

    .line 133
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->S0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_3

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplan/scene/couple/config/a;

    .line 141
    .line 142
    sget-object v1, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$rightAvatarCharacter:Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->b(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Y:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;

    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 157
    .line 158
    invoke-static {v4}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lwd0/a;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$coupleAnimationId:I

    .line 163
    .line 164
    const-string/jumbo v6, "right"

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v4, v5, v6, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;->c(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;Lwd0/a;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 172
    .line 173
    invoke-static {v4}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lwd0/a;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$coupleAnimationId:I

    .line 178
    .line 179
    const-string/jumbo v7, "right"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v9, "head_anim"

    .line 183
    .line 184
    .line 185
    move-object v4, v2

    .line 186
    move-object v8, v1

    .line 187
    invoke-static/range {v4 .. v9}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;->a(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;Lwd0/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 192
    .line 193
    invoke-static {v4}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lwd0/a;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$coupleAnimationId:I

    .line 198
    .line 199
    const-string/jumbo v7, "right"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v9, "body_anim"

    .line 203
    .line 204
    .line 205
    move-object v4, v2

    .line 206
    invoke-static/range {v4 .. v9}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;->a(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;Lwd0/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    iget-object v7, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 211
    .line 212
    iget-object v8, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->L$0:Ljava/lang/Object;

    .line 216
    .line 217
    iput v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;->label:I

    .line 218
    .line 219
    move-object v13, p0

    .line 220
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->S0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-ne v1, v0, :cond_4

    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_4
    move-object v0, p1

    .line 228
    move-object p1, v1

    .line 229
    :goto_1
    check-cast p1, Lcom/tencent/filament/zplan/scene/couple/config/a;

    .line 230
    .line 231
    new-instance v1, Lkotlin/Pair;

    .line 232
    .line 233
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object v1
.end method
