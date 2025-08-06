.class final Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/record/FilamentRecordHelper;->b(Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "+",
        "Ljava/lang/String;",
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
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0004H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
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
    c = "com.tencent.filament.zplan.record.FilamentRecordHelper$fetchStickerAnimation$2"
    f = "FilamentRecordHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x42,
        0x43,
        0x46
    }
    m = "invokeSuspend"
    n = {
        "faceUrl",
        "bodyUrl",
        "bodyDeferred",
        "faceUrl",
        "bodyUrl",
        "faceGltf",
        "configJson",
        "faceUrl",
        "bodyUrl",
        "faceGltf",
        "configJson",
        "bodyGltf"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field final synthetic $gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

.field final synthetic $recordStickDataBaseUrl:Ljava/lang/String;

.field final synthetic $stickerConfig:Lorg/json/JSONObject;

.field final synthetic $urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$stickerConfig:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$recordStickDataBaseUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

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
    new-instance v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$stickerConfig:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$recordStickDataBaseUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move-object v6, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;-><init>(Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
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
    iget v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v6, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$4:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$3:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$2:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    iget-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 59
    .line 60
    iget-object v4, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 63
    .line 64
    iget-object v8, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v8, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v9, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v3, v4

    .line 76
    move-object v4, v2

    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_2
    iget-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 84
    .line 85
    iget-object v8, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v8, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v9, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v9, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v5, p1

    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 106
    .line 107
    iget-object v8, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$stickerConfig:Lorg/json/JSONObject;

    .line 108
    .line 109
    const-string/jumbo v9, "sticker_id"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    iget-object v9, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 117
    .line 118
    if-eqz v9, :cond_11

    .line 119
    .line 120
    sget-object v10, Lcom/tencent/filament/zplan/record/b;->a:[I

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    aget v9, v10, v9

    .line 127
    .line 128
    if-eq v9, v6, :cond_6

    .line 129
    .line 130
    if-ne v9, v4, :cond_11

    .line 131
    .line 132
    iget-object v8, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$stickerConfig:Lorg/json/JSONObject;

    .line 133
    .line 134
    const-string/jumbo v9, "ue4_head_anim_path"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-eqz v8, :cond_4

    .line 142
    .line 143
    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    goto :goto_0

    .line 148
    :cond_4
    move-object v8, v7

    .line 149
    :goto_0
    iget-object v9, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$stickerConfig:Lorg/json/JSONObject;

    .line 150
    .line 151
    const-string/jumbo v10, "ue4_pose_anim_path"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    if-eqz v9, :cond_5

    .line 159
    .line 160
    invoke-virtual {v9, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    move-object v9, v7

    .line 166
    :goto_1
    new-instance v10, Lkotlin/Pair;

    .line 167
    .line 168
    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    iget-object v8, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$stickerConfig:Lorg/json/JSONObject;

    .line 173
    .line 174
    const-string/jumbo v9, "ue4_head_anim_female_path"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-eqz v8, :cond_7

    .line 182
    .line 183
    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    goto :goto_2

    .line 188
    :cond_7
    move-object v8, v7

    .line 189
    :goto_2
    iget-object v9, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$stickerConfig:Lorg/json/JSONObject;

    .line 190
    .line 191
    const-string/jumbo v10, "ue4_pose_anim_female_path"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    if-eqz v9, :cond_8

    .line 199
    .line 200
    invoke-virtual {v9, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    move-object v9, v7

    .line 206
    :goto_3
    new-instance v10, Lkotlin/Pair;

    .line 207
    .line 208
    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_4
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Ljava/lang/String;

    .line 222
    .line 223
    sget-object v10, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 224
    .line 225
    new-instance v11, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v12, "fetchAnimation gender:"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v12, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 237
    .line 238
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v12, ", facePath:"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v12, ", bodyPath:"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v12, ", recordStickDataBaseUrl:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v12, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$recordStickDataBaseUrl:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    const-string/jumbo v12, "[zplan][MemePlayer-SDK][FilamentRecordNativeApp]"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v12, v11}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v10, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$recordStickDataBaseUrl:Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v10, :cond_9

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_9
    iget-object v10, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 286
    .line 287
    invoke-virtual {v10}, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;->getRecordStickDataBaseUrl()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    :goto_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const/16 v12, 0x2f

    .line 300
    .line 301
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v13, ".fasset"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    new-instance v11, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    const-string/jumbo v14, "(this as java.lang.String).substring(startIndex)"

    .line 339
    .line 340
    .line 341
    if-eqz v8, :cond_a

    .line 342
    .line 343
    const-string/jumbo v12, "/"

    .line 344
    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    const/16 v17, 0x6

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    move-object v11, v8

    .line 354
    move-object v5, v14

    .line 355
    move/from16 v14, v16

    .line 356
    .line 357
    move-object v3, v15

    .line 358
    move/from16 v15, v17

    .line 359
    .line 360
    move-object/from16 v16, v18

    .line 361
    .line 362
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    add-int/2addr v11, v6

    .line 367
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_a
    move-object v5, v14

    .line 376
    move-object v3, v15

    .line 377
    move-object v8, v7

    .line 378
    :goto_6
    if-eqz v9, :cond_b

    .line 379
    .line 380
    const-string/jumbo v11, "/"

    .line 381
    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    const/4 v13, 0x0

    .line 385
    const/4 v14, 0x6

    .line 386
    const/4 v15, 0x0

    .line 387
    move-object v4, v10

    .line 388
    move-object v10, v9

    .line 389
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    add-int/2addr v10, v6

    .line 394
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    move-object v5, v9

    .line 402
    goto :goto_7

    .line 403
    :cond_b
    move-object v4, v10

    .line 404
    move-object v5, v7

    .line 405
    :goto_7
    const/4 v9, 0x0

    .line 406
    const/4 v10, 0x0

    .line 407
    new-instance v11, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;

    .line 408
    .line 409
    invoke-direct {v11, v0, v3, v8, v7}, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;-><init>(Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 410
    .line 411
    .line 412
    const/4 v12, 0x3

    .line 413
    const/4 v13, 0x0

    .line 414
    move-object v8, v2

    .line 415
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    new-instance v11, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$bodyDeferred$1;

    .line 420
    .line 421
    invoke-direct {v11, v0, v4, v5, v7}, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$bodyDeferred$1;-><init>(Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 422
    .line 423
    .line 424
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    iput-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$0:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v4, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$1:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$2:Ljava/lang/Object;

    .line 433
    .line 434
    iput v6, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->label:I

    .line 435
    .line 436
    invoke-interface {v14, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    if-ne v5, v1, :cond_c

    .line 441
    .line 442
    return-object v1

    .line 443
    :cond_c
    move-object v9, v3

    .line 444
    move-object v8, v4

    .line 445
    :goto_8
    check-cast v5, Lkotlin/Pair;

    .line 446
    .line 447
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 452
    .line 453
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 458
    .line 459
    iput-object v9, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$0:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v8, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$1:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$2:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v4, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$3:Ljava/lang/Object;

    .line 466
    .line 467
    const/4 v5, 0x2

    .line 468
    iput v5, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->label:I

    .line 469
    .line 470
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    if-ne v2, v1, :cond_d

    .line 475
    .line 476
    return-object v1

    .line 477
    :cond_d
    :goto_9
    check-cast v2, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 478
    .line 479
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/avatar/model/b;->e()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    sget-object v10, Lcom/tencent/filament/zplan/record/FilamentRecordHelper;->a:Lcom/tencent/filament/zplan/record/FilamentRecordHelper;

    .line 484
    .line 485
    iget-object v11, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 486
    .line 487
    iput-object v9, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$0:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v8, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$1:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$2:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v4, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$3:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->L$4:Ljava/lang/Object;

    .line 496
    .line 497
    const/4 v12, 0x3

    .line 498
    iput v12, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->label:I

    .line 499
    .line 500
    invoke-virtual {v10, v7, v5, v11, v0}, Lcom/tencent/filament/zplan/record/FilamentRecordHelper;->a(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    if-ne v5, v1, :cond_e

    .line 505
    .line 506
    return-object v1

    .line 507
    :cond_e
    move-object v1, v2

    .line 508
    move-object v2, v4

    .line 509
    move-object v4, v8

    .line 510
    move-object v7, v9

    .line 511
    :goto_a
    new-instance v5, Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 512
    .line 513
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/b;->e()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/model/b;->e()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-direct {v5, v8, v9, v7, v4}, Lcom/tencent/filament/zplan/animation/ZPlanAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/b;->f()Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-nez v3, :cond_10

    .line 529
    .line 530
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/model/b;->f()Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-nez v1, :cond_10

    .line 535
    .line 536
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/model/b;->f()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_f

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_f
    const/4 v6, 0x0

    .line 544
    :cond_10
    :goto_b
    invoke-virtual {v5, v6}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->g(Z)V

    .line 545
    .line 546
    .line 547
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 548
    .line 549
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/model/b;->e()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    new-instance v2, Lkotlin/Pair;

    .line 554
    .line 555
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    return-object v2

    .line 559
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 560
    .line 561
    new-instance v2, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    const-string/jumbo v3, "fetchAnimation failed for id: "

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string/jumbo v3, " with gender: "

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 582
    .line 583
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v1
.end method
