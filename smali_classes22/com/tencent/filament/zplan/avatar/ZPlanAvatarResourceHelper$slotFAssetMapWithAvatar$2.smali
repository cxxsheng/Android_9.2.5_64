.class final Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->J0(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;",
        ">;+",
        "Ljava/lang/Boolean;",
        ">;>;",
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
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0004\u0012\u00020\u00050\u0001*\u00020\u0006H\u008a@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
        "",
        "",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;",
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
    c = "com.tencent.filament.zplan.avatar.ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2"
    f = "ZPlanAvatarResourceHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x5d1,
        0x5d3
    }
    m = "invokeSuspend"
    n = {
        "fetchSlotResourceSpan",
        "somethingDownloadFromNet",
        "pSlotAssetSpan",
        "torsoAssetsSpan",
        "pTorsoAssetList",
        "fetchSlotResourceSpan",
        "somethingDownloadFromNet",
        "torsoAssetsSpan",
        "dressUpAndMakeUpAssets"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field final synthetic $avatarPbJson:Lorg/json/JSONObject;

.field final synthetic $urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

.field final synthetic $useLod2:Z

.field final synthetic $zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->$avatarPbJson:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->$useLod2:Z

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
    const-string/jumbo v0, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->$avatarPbJson:Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 14
    .line 15
    iget-boolean v5, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->$useLod2:Z

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move-object v6, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;-><init>(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$3:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Map;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$2:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/tencent/zplan/zplantracing/b;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 29
    .line 30
    iget-object v4, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lcom/tencent/zplan/zplantracing/b;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v9, v4

    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    iget-object v2, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$4:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/util/List;

    .line 54
    .line 55
    iget-object v6, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Lcom/tencent/zplan/zplantracing/b;

    .line 58
    .line 59
    iget-object v7, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Lcom/tencent/zplan/zplantracing/b;

    .line 62
    .line 63
    iget-object v8, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 66
    .line 67
    iget-object v9, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Lcom/tencent/zplan/zplantracing/b;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v15, v2

    .line 75
    move-object v3, v8

    .line 76
    move-object/from16 v2, p1

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 86
    .line 87
    sget-object v12, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 88
    .line 89
    const-string/jumbo v6, "fetchSlotResource"

    .line 90
    .line 91
    .line 92
    iget-object v7, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 93
    .line 94
    invoke-virtual {v12, v6, v7}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 99
    .line 100
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 101
    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    iput-boolean v15, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 105
    .line 106
    const-string/jumbo v6, "pSlotAsset"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v6, v13}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/b;)Lcom/tencent/zplan/zplantracing/b;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    new-instance v9, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;

    .line 116
    .line 117
    invoke-direct {v9, v0, v11, v14, v4}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;-><init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;Lcom/tencent/zplan/zplantracing/b;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    const/4 v10, 0x3

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    move-object v6, v2

    .line 124
    move-object v3, v11

    .line 125
    move-object/from16 v11, v16

    .line 126
    .line 127
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    const-string/jumbo v6, "torsoAssets"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v6, v13}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/b;)Lcom/tencent/zplan/zplantracing/b;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    new-array v10, v5, [Lkotlinx/coroutines/Deferred;

    .line 139
    .line 140
    new-instance v9, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pTorsoAssetList$1;

    .line 141
    .line 142
    invoke-direct {v9, v0, v12, v4}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pTorsoAssetList$1;-><init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;Lcom/tencent/zplan/zplantracing/b;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    const/16 v16, 0x3

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    move-object v6, v2

    .line 150
    move-object/from16 v18, v10

    .line 151
    .line 152
    move/from16 v10, v16

    .line 153
    .line 154
    move-object/from16 v19, v11

    .line 155
    .line 156
    move-object/from16 v11, v17

    .line 157
    .line 158
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    aput-object v6, v18, v15

    .line 163
    .line 164
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    sget-object v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 169
    .line 170
    iget-object v7, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->$avatarPbJson:Lorg/json/JSONObject;

    .line 171
    .line 172
    invoke-static {v6, v7}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->l(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lorg/json/JSONObject;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_3

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    new-instance v9, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$1;

    .line 181
    .line 182
    invoke-direct {v9, v0, v12, v4}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$1;-><init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;Lcom/tencent/zplan/zplantracing/b;Lkotlin/coroutines/Continuation;)V

    .line 183
    .line 184
    .line 185
    const/4 v10, 0x3

    .line 186
    const/4 v11, 0x0

    .line 187
    move-object v6, v2

    .line 188
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_3
    iput-object v13, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$0:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v14, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$1:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v3, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$2:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v12, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$3:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v15, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$4:Ljava/lang/Object;

    .line 204
    .line 205
    iput v5, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->label:I

    .line 206
    .line 207
    move-object/from16 v2, v19

    .line 208
    .line 209
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-ne v2, v1, :cond_4

    .line 214
    .line 215
    return-object v1

    .line 216
    :cond_4
    move-object v7, v3

    .line 217
    move-object v6, v12

    .line 218
    move-object v9, v13

    .line 219
    move-object v3, v14

    .line 220
    :goto_0
    check-cast v2, Ljava/util/Map;

    .line 221
    .line 222
    if-eqz v7, :cond_5

    .line 223
    .line 224
    invoke-virtual {v7}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 225
    .line 226
    .line 227
    :cond_5
    check-cast v15, Ljava/util/Collection;

    .line 228
    .line 229
    iput-object v9, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v3, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$1:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v6, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$2:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v2, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$3:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v4, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->L$4:Ljava/lang/Object;

    .line 238
    .line 239
    const/4 v4, 0x2

    .line 240
    iput v4, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->label:I

    .line 241
    .line 242
    invoke-static {v15, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-ne v4, v1, :cond_6

    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_6
    move-object v1, v2

    .line 250
    move-object v2, v6

    .line 251
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 252
    .line 253
    if-eqz v2, :cond_7

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 256
    .line 257
    .line 258
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_9

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lkotlin/Pair;

    .line 273
    .line 274
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_8

    .line 285
    .line 286
    iput-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_9
    if-eqz v9, :cond_a

    .line 290
    .line 291
    iget-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 292
    .line 293
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const-string/jumbo v5, "downloadFromNet"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v5, v2}, Lcom/tencent/zplan/zplantracing/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 309
    .line 310
    .line 311
    check-cast v4, Ljava/lang/Iterable;

    .line 312
    .line 313
    new-instance v1, Ljava/util/ArrayList;

    .line 314
    .line 315
    const/16 v5, 0xa

    .line 316
    .line 317
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_b

    .line 333
    .line 334
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Lkotlin/Pair;

    .line 339
    .line 340
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    .line 345
    .line 346
    invoke-virtual {v6}, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;->a()Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v6}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;->a()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_b
    invoke-static {v2, v1}, Lkotlin/collections/MapsKt;->putAll(Ljava/util/Map;Ljava/lang/Iterable;)V

    .line 367
    .line 368
    .line 369
    if-eqz v9, :cond_c

    .line 370
    .line 371
    invoke-virtual {v9}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 372
    .line 373
    .line 374
    :cond_c
    new-instance v1, Lkotlin/Pair;

    .line 375
    .line 376
    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 377
    .line 378
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return-object v1
.end method
