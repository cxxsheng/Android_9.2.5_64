.class final Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/v2/filament/FilamentMapObject;->updateResource(Lcom/tencent/state/map/v2/ObjectUpdateResourceParams;Lkotlin/jvm/functions/Function2;)V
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
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.state.map.v2.filament.FilamentMapObject$updateResource$1"
    f = "FilamentMapObject.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x68,
        0x75
    }
    m = "invokeSuspend"
    n = {
        "event",
        "event"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;

.field final synthetic $newParams:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

.field final synthetic $params:Lcom/tencent/state/map/v2/ObjectUpdateResourceParams;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/state/map/v2/filament/FilamentMapObject;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/v2/filament/FilamentMapObject;Lcom/tencent/state/map/v2/ObjectUpdateResourceParams;Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->this$0:Lcom/tencent/state/map/v2/filament/FilamentMapObject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->$params:Lcom/tencent/state/map/v2/ObjectUpdateResourceParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->$newParams:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->this$0:Lcom/tencent/state/map/v2/filament/FilamentMapObject;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->$params:Lcom/tencent/state/map/v2/ObjectUpdateResourceParams;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->$newParams:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;-><init>(Lcom/tencent/state/map/v2/filament/FilamentMapObject;Lcom/tencent/state/map/v2/ObjectUpdateResourceParams;Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;

    .line 36
    .line 37
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->$params:Lcom/tencent/state/map/v2/ObjectUpdateResourceParams;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/state/map/v2/ObjectUpdateResourceParams;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x6

    .line 56
    const/4 v10, 0x0

    .line 57
    move-object v5, p1

    .line 58
    invoke-direct/range {v5 .. v10}, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;-><init>(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;Lcom/tencent/filament/zplan/scene/square/SquareImageData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->$newParams:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;->getType()Lcom/tencent/state/map/v2/ObjectType;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v5, Lcom/tencent/state/map/v2/filament/FilamentMapObject$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    aget v1, v5, v1

    .line 74
    .line 75
    if-eq v1, v4, :cond_6

    .line 76
    .line 77
    if-eq v1, v3, :cond_3

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_3
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->$newParams:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;->getImageResource()Lcom/tencent/state/map/v2/filament/ImageResource;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    :try_start_2
    sget-object v4, Lcom/tencent/state/map/v2/filament/FilamentResourceHelper;->INSTANCE:Lcom/tencent/state/map/v2/filament/FilamentResourceHelper;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput v3, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->label:I

    .line 94
    .line 95
    invoke-virtual {v4, v1, p0}, Lcom/tencent/state/map/v2/filament/FilamentResourceHelper;->loadImageParams(Lcom/tencent/state/map/v2/filament/ImageResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v0, :cond_4

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_4
    move-object v0, p1

    .line 103
    move-object p1, v1

    .line 104
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/SquareImageData;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->setImageResource(Lcom/tencent/filament/zplan/scene/square/SquareImageData;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_0
    iget-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/state/map/v2/MapError;

    .line 115
    .line 116
    const-string/jumbo v1, "load image data failed"

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v2, v1}, Lcom/tencent/state/map/v2/MapError;-><init>(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lkotlin/Unit;

    .line 129
    .line 130
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_6
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->$newParams:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;->getAvatarResource()Lcom/tencent/state/map/v2/filament/AvatarResource;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    :try_start_3
    sget-object v5, Lcom/tencent/state/square/avatar/filament/SquareActionHelper;->INSTANCE:Lcom/tencent/state/square/avatar/filament/SquareActionHelper;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/AvatarResource;->getHostUin()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/AvatarResource;->getGuestUin()Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/AvatarResource;->getUrl()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iput-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput v4, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->label:I

    .line 158
    .line 159
    move-object v10, p0

    .line 160
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/state/square/avatar/filament/SquareActionHelper;->loadPlayParams(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v1, v0, :cond_7

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_7
    move-object v0, p1

    .line 168
    move-object p1, v1

    .line 169
    :goto_1
    check-cast p1, Lkotlin/Triple;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 170
    .line 171
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lcom/tencent/state/square/avatar/filament/MoodConfig;

    .line 176
    .line 177
    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->setAvatarResource(Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->this$0:Lcom/tencent/state/map/v2/filament/FilamentMapObject;

    .line 187
    .line 188
    invoke-static {v1, p1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectKt;->getInteractionEventData(Lcom/tencent/state/square/avatar/filament/MoodConfig;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;)Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v2, p1}, Lcom/tencent/state/map/v2/filament/FilamentMapObject;->access$setInteractionParams$p(Lcom/tencent/state/map/v2/filament/FilamentMapObject;Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    move-object p1, v0

    .line 196
    goto :goto_3

    .line 197
    :catch_1
    iget-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    new-instance v0, Lcom/tencent/state/map/v2/MapError;

    .line 202
    .line 203
    const-string/jumbo v1, "loadActionData failed"

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v2, v1}, Lcom/tencent/state/map/v2/MapError;-><init>(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lkotlin/Unit;

    .line 216
    .line 217
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1

    .line 220
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->this$0:Lcom/tencent/state/map/v2/filament/FilamentMapObject;

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->$newParams:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/v2/filament/FilamentMapObject;->setParams(Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->this$0:Lcom/tencent/state/map/v2/filament/FilamentMapObject;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/tencent/state/map/v2/filament/FilamentMapObject;->getMap()Ljava/lang/ref/WeakReference;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 238
    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->dispatchToScene(Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    iget-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObject$updateResource$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    if-eqz p1, :cond_b

    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lkotlin/Unit;

    .line 256
    .line 257
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p1
.end method
