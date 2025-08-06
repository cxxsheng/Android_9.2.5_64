.class final Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->f0(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;",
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
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;",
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
    c = "com.tencent.filament.zplan.avatar.ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2"
    f = "ZPlanAvatarResourceHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x40c,
        0x423
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "fetchUgcResDataSpan",
        "somethingDownloadFromNet",
        "ugcFAssetMap",
        "$this$coroutineScope",
        "fetchUgcResDataSpan",
        "somethingDownloadFromNet",
        "ugcFAssetMap",
        "assetInfo"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5"
    }
.end annotation


# instance fields
.field final synthetic $avatarPbJson:Lorg/json/JSONObject;

.field final synthetic $urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

.field final synthetic $zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->$avatarPbJson:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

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
    .locals 4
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
    new-instance v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->$avatarPbJson:Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;-><init>(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$5:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$4:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Ljava/util/Iterator;

    .line 24
    .line 25
    iget-object v5, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$3:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Ljava/util/Map;

    .line 28
    .line 29
    iget-object v6, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$2:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 32
    .line 33
    iget-object v7, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$1:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, Lcom/tencent/zplan/zplantracing/b;

    .line 36
    .line 37
    iget-object v8, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v14, v0

    .line 45
    move-object v12, v7

    .line 46
    move-object v7, v6

    .line 47
    move-object/from16 v6, p1

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_1
    iget-object v2, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$3:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/util/Map;

    .line 63
    .line 64
    iget-object v4, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 67
    .line 68
    iget-object v5, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lcom/tencent/zplan/zplantracing/b;

    .line 71
    .line 72
    iget-object v6, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v7, v6

    .line 80
    move-object v6, v5

    .line 81
    move-object v5, v4

    .line 82
    move-object/from16 v4, p1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v6, v2

    .line 91
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    sget-object v2, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 94
    .line 95
    const-string/jumbo v5, "fetchUgcResData"

    .line 96
    .line 97
    .line 98
    iget-object v7, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 99
    .line 100
    invoke-virtual {v2, v5, v7}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 105
    .line 106
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 107
    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    iput-boolean v7, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 111
    .line 112
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    sget-object v8, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 118
    .line 119
    iget-object v9, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->$avatarPbJson:Lorg/json/JSONObject;

    .line 120
    .line 121
    iput-object v6, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v5, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v2, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$2:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v7, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$3:Ljava/lang/Object;

    .line 128
    .line 129
    iput v4, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->label:I

    .line 130
    .line 131
    invoke-virtual {v8, v9, v0}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->z0(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-ne v4, v1, :cond_3

    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_3
    move-object/from16 v19, v5

    .line 139
    .line 140
    move-object v5, v2

    .line 141
    move-object v2, v7

    .line 142
    move-object v7, v6

    .line 143
    move-object/from16 v6, v19

    .line 144
    .line 145
    :goto_0
    check-cast v4, Ljava/util/Map;

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    move-object v14, v0

    .line 156
    move-object v12, v6

    .line 157
    move-object v13, v7

    .line 158
    move-object/from16 v19, v5

    .line 159
    .line 160
    move-object v5, v2

    .line 161
    move-object/from16 v2, v19

    .line 162
    .line 163
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_7

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/util/Map$Entry;

    .line 174
    .line 175
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    move-object v15, v6

    .line 180
    check-cast v15, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;

    .line 181
    .line 182
    invoke-virtual {v15}, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;->f()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_4

    .line 187
    .line 188
    invoke-virtual {v15}, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;->e()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    new-instance v7, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;

    .line 197
    .line 198
    invoke-virtual {v15}, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;->b()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-direct {v7, v15, v8}, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;-><init>(Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    new-instance v18, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    move-object/from16 v6, v18

    .line 217
    .line 218
    move-object v7, v14

    .line 219
    move-object v8, v12

    .line 220
    move-object v9, v15

    .line 221
    move-object v10, v2

    .line 222
    invoke-direct/range {v6 .. v11}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;-><init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;Lcom/tencent/zplan/zplantracing/b;Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 223
    .line 224
    .line 225
    const/4 v10, 0x3

    .line 226
    move-object v6, v13

    .line 227
    move-object/from16 v7, v16

    .line 228
    .line 229
    move-object/from16 v8, v17

    .line 230
    .line 231
    move-object/from16 v9, v18

    .line 232
    .line 233
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iput-object v13, v14, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$0:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v12, v14, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$1:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v2, v14, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$2:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v5, v14, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$3:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v4, v14, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$4:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v15, v14, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->L$5:Ljava/lang/Object;

    .line 248
    .line 249
    iput v3, v14, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->label:I

    .line 250
    .line 251
    invoke-interface {v6, v14}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-ne v6, v1, :cond_5

    .line 256
    .line 257
    return-object v1

    .line 258
    :cond_5
    move-object v7, v2

    .line 259
    move-object v8, v13

    .line 260
    move-object v2, v15

    .line 261
    :goto_2
    check-cast v6, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;

    .line 262
    .line 263
    if-eqz v6, :cond_6

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;->e()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_6
    move-object v2, v7

    .line 277
    move-object v13, v8

    .line 278
    goto :goto_1

    .line 279
    :cond_7
    if-eqz v12, :cond_8

    .line 280
    .line 281
    iget-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string/jumbo v3, "downloadFromNet"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v3, v1}, Lcom/tencent/zplan/zplantracing/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    if-eqz v12, :cond_9

    .line 294
    .line 295
    invoke-virtual {v12}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 296
    .line 297
    .line 298
    :cond_9
    new-instance v1, Lkotlin/Pair;

    .line 299
    .line 300
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 301
    .line 302
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-object v1
.end method
