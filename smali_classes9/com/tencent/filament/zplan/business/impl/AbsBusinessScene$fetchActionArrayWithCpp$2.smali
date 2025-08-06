.class final Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->fetchActionArrayWithCpp(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "-[",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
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
    c = "com.tencent.filament.zplan.business.impl.AbsBusinessScene$fetchActionArrayWithCpp$2"
    f = "AbsBusinessScene.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x3a3
    }
    m = "invokeSuspend"
    n = {
        "statistic",
        "this_$iv"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $avatarService:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

.field final synthetic $gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->$avatarService:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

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
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->$avatarService:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28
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
    iget v1, v7, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->label:I

    .line 8
    .line 9
    const-string/jumbo v8, "FilamentNativeApp_AbsBusinessScene"

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v10, :cond_0

    .line 17
    .line 18
    iget-object v0, v7, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lud0/a;

    .line 21
    .line 22
    iget-object v1, v7, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lud0/a;

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    move-object v3, v1

    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v7, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    move-object/from16 v17, v1

    .line 52
    .line 53
    check-cast v17, Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    new-instance v15, Lud0/a;

    .line 56
    .line 57
    const-wide/16 v19, 0x0

    .line 58
    .line 59
    const-wide/16 v21, 0x0

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const/16 v25, 0x0

    .line 66
    .line 67
    const/16 v26, 0x1f

    .line 68
    .line 69
    const/16 v27, 0x0

    .line 70
    .line 71
    move-object/from16 v18, v15

    .line 72
    .line 73
    invoke-direct/range {v18 .. v27}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    new-instance v14, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v1, v7, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 82
    .line 83
    iget-object v2, v7, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getActionDataArray(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)[Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    if-eqz v13, :cond_4

    .line 90
    .line 91
    array-length v12, v13

    .line 92
    move v11, v9

    .line 93
    :goto_0
    if-ge v11, v12, :cond_4

    .line 94
    .line 95
    aget-object v2, v13, v11

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/data/FetchActionData;->isActionIdValid$zplan_android_release()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    new-instance v19, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$1;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    move-object/from16 v1, v19

    .line 111
    .line 112
    move-object/from16 v4, p0

    .line 113
    .line 114
    move-object/from16 v5, v17

    .line 115
    .line 116
    move-object v6, v14

    .line 117
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$1;-><init>(Lcom/tencent/filament/zplan/data/FetchActionData;Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;Lkotlinx/coroutines/CoroutineScope;Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    const/4 v2, 0x0

    .line 122
    move/from16 v20, v11

    .line 123
    .line 124
    move-object/from16 v11, v17

    .line 125
    .line 126
    move/from16 v21, v12

    .line 127
    .line 128
    move-object/from16 v12, v16

    .line 129
    .line 130
    move-object/from16 v22, v13

    .line 131
    .line 132
    move-object/from16 v13, v18

    .line 133
    .line 134
    move-object/from16 v14, v19

    .line 135
    .line 136
    move-object v5, v15

    .line 137
    move v15, v1

    .line 138
    move-object/from16 v16, v2

    .line 139
    .line 140
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move/from16 v20, v11

    .line 149
    .line 150
    move/from16 v21, v12

    .line 151
    .line 152
    move-object/from16 v22, v13

    .line 153
    .line 154
    move-object v6, v14

    .line 155
    move-object v5, v15

    .line 156
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/data/FetchActionData;->isActionPathValid$zplan_android_release()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    new-instance v14, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    move-object v1, v14

    .line 168
    move-object/from16 v4, p0

    .line 169
    .line 170
    move-object v15, v5

    .line 171
    move-object/from16 v5, v17

    .line 172
    .line 173
    move-object v11, v6

    .line 174
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;-><init>(Lcom/tencent/filament/zplan/data/FetchActionData;Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;Lkotlinx/coroutines/CoroutineScope;Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x3

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    move-object v2, v11

    .line 181
    move-object/from16 v11, v17

    .line 182
    .line 183
    move-object v3, v15

    .line 184
    move v15, v1

    .line 185
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    :goto_1
    move-object v3, v5

    .line 194
    move-object v2, v6

    .line 195
    :goto_2
    add-int/lit8 v11, v20, 0x1

    .line 196
    .line 197
    move-object v14, v2

    .line 198
    move-object v15, v3

    .line 199
    move/from16 v12, v21

    .line 200
    .line 201
    move-object/from16 v13, v22

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_4
    move-object v2, v14

    .line 205
    move-object v3, v15

    .line 206
    :try_start_1
    sget-object v1, Lud0/a;->f:Lud0/a$a;

    .line 207
    .line 208
    invoke-virtual {v1}, Lud0/a$a;->b()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    invoke-virtual {v3, v4, v5}, Lud0/a;->l(J)V

    .line 213
    .line 214
    .line 215
    iput-object v3, v7, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->L$0:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v3, v7, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->L$1:Ljava/lang/Object;

    .line 218
    .line 219
    iput v10, v7, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->label:I

    .line 220
    .line 221
    invoke-static {v2, v7}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-ne v1, v0, :cond_5

    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_5
    move-object v0, v3

    .line 229
    :goto_3
    check-cast v1, Ljava/util/Collection;

    .line 230
    .line 231
    new-array v2, v9, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 232
    .line 233
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_9

    .line 238
    .line 239
    check-cast v1, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 240
    .line 241
    sget-object v2, Lud0/a;->f:Lud0/a$a;

    .line 242
    .line 243
    invoke-virtual {v2}, Lud0/a$a;->b()J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    invoke-virtual {v0, v4, v5}, Lud0/a;->i(J)V
    :try_end_1
    .catch Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException; {:try_start_1 .. :try_end_1} :catch_0

    .line 248
    .line 249
    .line 250
    array-length v0, v1

    .line 251
    move v2, v9

    .line 252
    :goto_4
    if-ge v9, v0, :cond_7

    .line 253
    .line 254
    aget-object v4, v1, v9

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->e()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_6

    .line 261
    .line 262
    move v2, v10

    .line 263
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 267
    .line 268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v5, "fetchActionResource, downloadFromNet: "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v5, ", statistic:"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v0, v8, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Lud0/a;->f:Lud0/a$a;

    .line 299
    .line 300
    invoke-virtual {v0, v3}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-object v3, Lbz4/d;->A:Lbz4/d$a;

    .line 305
    .line 306
    invoke-virtual {v3, v2}, Lbz4/d$a;->b(Z)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    const-string/jumbo v3, "downloadFromNet"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    iget-object v2, v7, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getDispatcher()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_8

    .line 323
    .line 324
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string/jumbo v3, "json.toString()"

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v3, "onAnimationResourceReady"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v3, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_8
    return-object v1

    .line 341
    :cond_9
    :try_start_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 342
    .line 343
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 344
    .line 345
    .line 346
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0
    :try_end_2
    .catch Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException; {:try_start_2 .. :try_end_2} :catch_0

    .line 350
    :goto_5
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 351
    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v3, "fetchActionArray fail. "

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v1, v8, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v0
.end method
