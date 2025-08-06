.class final Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/v2/filament/FilamentMap;->addObject(Lcom/tencent/state/map/v2/ObjectParams;Lkotlin/jvm/functions/Function2;)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "com/tencent/state/map/v2/filament/FilamentMap$addObject$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.state.map.v2.filament.FilamentMap$addObject$1$2"
    f = "FilamentMap.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xfc,
        0x113
    }
    m = "invokeSuspend"
    n = {
        "avatarResource",
        "imageResource",
        "size",
        "interactionParams",
        "loadStatistics",
        "it",
        "avatarResource",
        "imageResource",
        "size",
        "interactionParams",
        "loadStatistics",
        "it"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field final synthetic $callback$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $filamentParams:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

.field final synthetic $mapRef:Ljava/lang/ref/WeakReference;

.field final synthetic $params$inlined:Lcom/tencent/state/map/v2/ObjectParams;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/state/map/v2/filament/FilamentMap;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;Lcom/tencent/state/map/v2/filament/FilamentMap;Lcom/tencent/state/map/v2/ObjectParams;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$filamentParams:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$mapRef:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->this$0:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$params$inlined:Lcom/tencent/state/map/v2/ObjectParams;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$callback$inlined:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$filamentParams:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$mapRef:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->this$0:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$params$inlined:Lcom/tencent/state/map/v2/ObjectParams;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$callback$inlined:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v3, p2

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;-><init>(Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;Lcom/tencent/state/map/v2/filament/FilamentMap;Lcom/tencent/state/map/v2/ObjectParams;Lkotlin/jvm/functions/Function2;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24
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
    iget v1, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->label:I

    .line 8
    .line 9
    const/4 v8, 0x5

    .line 10
    const-string/jumbo v9, "addObject "

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    const-string/jumbo v10, "FilamentMap"

    .line 16
    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v0, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$5:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/state/map/v2/filament/ImageResource;

    .line 28
    .line 29
    iget-object v1, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$4:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 32
    .line 33
    iget-object v2, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$3:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    iget-object v3, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 40
    .line 41
    iget-object v4, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    iget-object v5, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    move-object v15, v2

    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_1
    iget-object v0, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$5:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/tencent/state/map/v2/filament/AvatarResource;

    .line 72
    .line 73
    iget-object v1, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$4:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 76
    .line 77
    iget-object v2, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$3:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 80
    .line 81
    iget-object v3, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 84
    .line 85
    iget-object v4, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 88
    .line 89
    iget-object v5, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 92
    .line 93
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    .line 96
    move-object v15, v2

    .line 97
    move-object v2, v1

    .line 98
    move-object/from16 v1, p1

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :catch_1
    move-exception v0

    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v5, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$params$inlined:Lcom/tencent/state/map/v2/ObjectParams;

    .line 121
    .line 122
    invoke-interface {v5}, Lcom/tencent/state/map/v2/ObjectParams;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const/16 v5, 0x20

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v5, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$filamentParams:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;->getType()Lcom/tencent/state/map/v2/ObjectType;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, " load start"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-interface {v1, v10, v4}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 157
    .line 158
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v11, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 162
    .line 163
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 164
    .line 165
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v11, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 169
    .line 170
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 171
    .line 172
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lcom/tencent/state/map/v2/Size;

    .line 176
    .line 177
    const/4 v4, 0x3

    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-direct {v1, v5, v5, v4, v11}, Lcom/tencent/state/map/v2/Size;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    iput-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 183
    .line 184
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 185
    .line 186
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v11, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 190
    .line 191
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 192
    .line 193
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v1, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$filamentParams:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;->getType()Lcom/tencent/state/map/v2/ObjectType;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget-object v4, Lcom/tencent/state/map/v2/filament/FilamentMap$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    aget v1, v4, v1

    .line 211
    .line 212
    if-eq v1, v3, :cond_7

    .line 213
    .line 214
    if-eq v1, v2, :cond_4

    .line 215
    .line 216
    :cond_3
    move-object/from16 v17, v6

    .line 217
    .line 218
    goto/16 :goto_5

    .line 219
    .line 220
    :cond_4
    iget-object v1, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$filamentParams:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;->getImageResource()Lcom/tencent/state/map/v2/filament/ImageResource;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_3

    .line 227
    .line 228
    :try_start_2
    sget-object v3, Lcom/tencent/state/map/v2/filament/FilamentResourceHelper;->INSTANCE:Lcom/tencent/state/map/v2/filament/FilamentResourceHelper;

    .line 229
    .line 230
    iput-object v12, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$0:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v13, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$1:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v14, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$2:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v15, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$3:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v6, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$4:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v1, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$5:Ljava/lang/Object;

    .line 241
    .line 242
    iput v2, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->label:I

    .line 243
    .line 244
    invoke-virtual {v3, v1, v7}, Lcom/tencent/state/map/v2/filament/FilamentResourceHelper;->loadImageParams(Lcom/tencent/state/map/v2/filament/ImageResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-ne v2, v0, :cond_5

    .line 249
    .line 250
    return-object v0

    .line 251
    :cond_5
    move-object v0, v1

    .line 252
    move-object v1, v6

    .line 253
    move-object v5, v12

    .line 254
    move-object v4, v13

    .line 255
    move-object v3, v14

    .line 256
    :goto_0
    check-cast v2, Lcom/tencent/filament/zplan/scene/square/SquareImageData;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 257
    .line 258
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/state/map/v2/filament/ImageResource;->getSize()Lcom/tencent/state/map/v2/Size;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v6, v1

    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :goto_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-instance v2, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v3, "load image data failed "

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v1, v10, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$callback$inlined:Lkotlin/jvm/functions/Function2;

    .line 295
    .line 296
    if-eqz v0, :cond_6

    .line 297
    .line 298
    new-instance v1, Lcom/tencent/state/map/v2/MapError;

    .line 299
    .line 300
    const-string/jumbo v2, "load image data failed"

    .line 301
    .line 302
    .line 303
    invoke-direct {v1, v8, v2}, Lcom/tencent/state/map/v2/MapError;-><init>(ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lkotlin/Unit;

    .line 313
    .line 314
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v0

    .line 317
    :cond_7
    iget-object v1, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$filamentParams:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;->getAvatarResource()Lcom/tencent/state/map/v2/filament/AvatarResource;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-eqz v5, :cond_3

    .line 324
    .line 325
    :try_start_3
    sget-object v1, Lcom/tencent/state/square/avatar/filament/SquareActionHelper;->INSTANCE:Lcom/tencent/state/square/avatar/filament/SquareActionHelper;

    .line 326
    .line 327
    invoke-virtual {v5}, Lcom/tencent/state/map/v2/filament/AvatarResource;->getHostUin()J

    .line 328
    .line 329
    .line 330
    move-result-wide v16

    .line 331
    invoke-virtual {v5}, Lcom/tencent/state/map/v2/filament/AvatarResource;->getGuestUin()Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v5}, Lcom/tencent/state/map/v2/filament/AvatarResource;->getUrl()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    iput-object v12, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$0:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v13, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$1:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v14, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$2:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v15, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$3:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v6, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$4:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v5, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->L$5:Ljava/lang/Object;

    .line 350
    .line 351
    iput v3, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->label:I

    .line 352
    .line 353
    move-wide/from16 v2, v16

    .line 354
    .line 355
    move-object/from16 v16, v5

    .line 356
    .line 357
    move-object/from16 v5, v18

    .line 358
    .line 359
    move-object/from16 v17, v6

    .line 360
    .line 361
    move-object/from16 v6, p0

    .line 362
    .line 363
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/state/square/avatar/filament/SquareActionHelper;->loadPlayParams(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-ne v1, v0, :cond_8

    .line 368
    .line 369
    return-object v0

    .line 370
    :cond_8
    move-object v5, v12

    .line 371
    move-object v4, v13

    .line 372
    move-object v3, v14

    .line 373
    move-object/from16 v0, v16

    .line 374
    .line 375
    move-object/from16 v2, v17

    .line 376
    .line 377
    :goto_2
    check-cast v1, Lkotlin/Triple;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 378
    .line 379
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    check-cast v6, Lcom/tencent/state/square/avatar/filament/MoodConfig;

    .line 384
    .line 385
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    check-cast v8, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 390
    .line 391
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 396
    .line 397
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/tencent/state/map/v2/filament/AvatarResource;->getSize()Lcom/tencent/state/map/v2/Size;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v6, v8}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectKt;->getInteractionEventData(Lcom/tencent/state/square/avatar/filament/MoodConfig;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;)Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v6, v2

    .line 414
    :goto_3
    move-object v14, v3

    .line 415
    move-object v13, v4

    .line 416
    move-object v12, v5

    .line 417
    goto :goto_6

    .line 418
    :goto_4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    new-instance v2, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string/jumbo v3, "load action data failed "

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v1, v10, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$callback$inlined:Lkotlin/jvm/functions/Function2;

    .line 444
    .line 445
    if-eqz v0, :cond_9

    .line 446
    .line 447
    new-instance v1, Lcom/tencent/state/map/v2/MapError;

    .line 448
    .line 449
    const-string/jumbo v2, "loadActionData failed"

    .line 450
    .line 451
    .line 452
    invoke-direct {v1, v8, v2}, Lcom/tencent/state/map/v2/MapError;-><init>(ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 456
    .line 457
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lkotlin/Unit;

    .line 462
    .line 463
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 464
    .line 465
    return-object v0

    .line 466
    :goto_5
    move-object/from16 v6, v17

    .line 467
    .line 468
    :goto_6
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;

    .line 469
    .line 470
    iget-object v1, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$params$inlined:Lcom/tencent/state/map/v2/ObjectParams;

    .line 471
    .line 472
    invoke-interface {v1}, Lcom/tencent/state/map/v2/ObjectParams;->getId()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v17

    .line 476
    iget-object v1, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$filamentParams:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;->getType()Lcom/tencent/state/map/v2/ObjectType;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v1}, Lcom/tencent/state/map/v2/filament/ModelsKt;->toFilament(Lcom/tencent/state/map/v2/ObjectType;)Lcom/tencent/filament/zplan/scene/square/ObjectType;

    .line 483
    .line 484
    .line 485
    move-result-object v18

    .line 486
    iget-object v1, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$filamentParams:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 487
    .line 488
    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;->getLocation()Lcom/tencent/state/map/v2/Location;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v1}, Lcom/tencent/state/map/v2/filament/ModelsKt;->toFilament(Lcom/tencent/state/map/v2/Location;)Lcom/tencent/filament/zplan/scene/square/Location;

    .line 493
    .line 494
    .line 495
    move-result-object v19

    .line 496
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 497
    .line 498
    move-object/from16 v22, v1

    .line 499
    .line 500
    check-cast v22, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 501
    .line 502
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 503
    .line 504
    move-object/from16 v23, v1

    .line 505
    .line 506
    check-cast v23, Lcom/tencent/filament/zplan/scene/square/SquareImageData;

    .line 507
    .line 508
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Lcom/tencent/state/map/v2/Size;

    .line 511
    .line 512
    invoke-static {v1}, Lcom/tencent/state/map/v2/filament/ModelsKt;->toFilament(Lcom/tencent/state/map/v2/Size;)Lcom/tencent/filament/zplan/scene/square/Size;

    .line 513
    .line 514
    .line 515
    move-result-object v20

    .line 516
    iget-object v1, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$filamentParams:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 517
    .line 518
    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;->getDepth()F

    .line 519
    .line 520
    .line 521
    move-result v21

    .line 522
    move-object/from16 v16, v0

    .line 523
    .line 524
    invoke-direct/range {v16 .. v23}, Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;-><init>(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/square/ObjectType;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;FLcom/tencent/filament/zplan/scene/square/SquareAvatarData;Lcom/tencent/filament/zplan/scene/square/SquareImageData;)V

    .line 525
    .line 526
    .line 527
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    new-instance v2, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    iget-object v3, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$params$inlined:Lcom/tencent/state/map/v2/ObjectParams;

    .line 540
    .line 541
    invoke-interface {v3}, Lcom/tencent/state/map/v2/ObjectParams;->getId()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string/jumbo v3, " dispatchToScene"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-interface {v1, v10, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    iget-object v1, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$mapRef:Ljava/lang/ref/WeakReference;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 568
    .line 569
    if-eqz v1, :cond_a

    .line 570
    .line 571
    invoke-static {v1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->access$getMapObjects$p(Lcom/tencent/state/map/v2/filament/FilamentMap;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    if-eqz v1, :cond_a

    .line 576
    .line 577
    iget-object v2, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$params$inlined:Lcom/tencent/state/map/v2/ObjectParams;

    .line 578
    .line 579
    invoke-interface {v2}, Lcom/tencent/state/map/v2/ObjectParams;->getId()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    new-instance v3, Lcom/tencent/state/map/v2/filament/FilamentMapObject;

    .line 584
    .line 585
    iget-object v4, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$mapRef:Ljava/lang/ref/WeakReference;

    .line 586
    .line 587
    iget-object v5, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$filamentParams:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 588
    .line 589
    iget-object v8, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v8, Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;

    .line 592
    .line 593
    invoke-direct {v3, v4, v5, v8}, Lcom/tencent/state/map/v2/filament/FilamentMapObject;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3}, Lcom/tencent/state/map/v2/filament/FilamentMapObject;->getStatistics()Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v5, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 603
    .line 604
    invoke-virtual {v4, v5}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->setAssetsLoadStatistics(Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;)V

    .line 605
    .line 606
    .line 607
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 608
    .line 609
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    :cond_a
    iget-object v1, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$mapRef:Ljava/lang/ref/WeakReference;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 619
    .line 620
    if-eqz v1, :cond_b

    .line 621
    .line 622
    invoke-virtual {v1, v0}, Lcom/tencent/state/map/v2/filament/FilamentMap;->dispatchToScene(Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;)V

    .line 623
    .line 624
    .line 625
    :cond_b
    iget-object v0, v7, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;->$callback$inlined:Lkotlin/jvm/functions/Function2;

    .line 626
    .line 627
    if-eqz v0, :cond_c

    .line 628
    .line 629
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 630
    .line 631
    invoke-interface {v0, v11, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Lkotlin/Unit;

    .line 636
    .line 637
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 638
    .line 639
    return-object v0
.end method
