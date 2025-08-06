.class final Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->innerLoadAvatarResource(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.filament.zplan.business.impl.AbsBusinessScene$innerLoadAvatarResource$2"
    f = "AbsBusinessScene.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x21e
    }
    m = "invokeSuspend"
    n = {
        "loadAvatarResourceSpan",
        "fetchAllResourceSpan",
        "fetchAllResourceStatic"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field final synthetic $avatarInfo:Lorg/json/JSONObject;

.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->$avatarInfo:Lorg/json/JSONObject;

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
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->$avatarInfo:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->label:I

    .line 8
    .line 9
    const-string/jumbo v3, "onFilamentRenderFail"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v7, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->L$2:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lud0/a;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lcom/tencent/zplan/zplantracing/b;

    .line 26
    .line 27
    iget-object v8, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v8, Lcom/tencent/zplan/zplantracing/b;

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    move-object v4, v2

    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    sget-object v8, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 59
    .line 60
    const-string/jumbo v9, "loadAvatarResource"

    .line 61
    .line 62
    .line 63
    iget-object v10, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 64
    .line 65
    invoke-virtual {v8, v9, v10}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    sget-object v9, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    .line 70
    .line 71
    iget-object v10, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->$avatarInfo:Lorg/json/JSONObject;

    .line 72
    .line 73
    const-string/jumbo v11, "gender"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-virtual {v9, v10}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->a(I)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    const-string/jumbo v9, "fetchAllResource"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v9, v14}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/b;)Lcom/tencent/zplan/zplantracing/b;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    new-instance v12, Lud0/a;

    .line 92
    .line 93
    const-wide/16 v17, 0x0

    .line 94
    .line 95
    const-wide/16 v19, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v24, 0x1f

    .line 104
    .line 105
    const/16 v25, 0x0

    .line 106
    .line 107
    move-object/from16 v16, v12

    .line 108
    .line 109
    invoke-direct/range {v16 .. v25}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    sget-object v8, Lud0/a;->f:Lud0/a$a;

    .line 113
    .line 114
    invoke-virtual {v8}, Lud0/a$a;->b()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    invoke-virtual {v12, v8, v9}, Lud0/a;->l(J)V

    .line 119
    .line 120
    .line 121
    :try_start_1
    new-array v11, v5, [Lkotlinx/coroutines/Deferred;

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-static {v10, v7, v10}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    new-instance v8, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$allResult$1;

    .line 131
    .line 132
    invoke-direct {v8, v1, v13, v10}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$allResult$1;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;Lcom/tencent/zplan/zplantracing/b;Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 133
    .line 134
    .line 135
    const/16 v17, 0x2

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    move-object/from16 v19, v8

    .line 140
    .line 141
    move-object v8, v2

    .line 142
    move-object v5, v10

    .line 143
    move-object/from16 v10, v16

    .line 144
    .line 145
    move-object/from16 v16, v11

    .line 146
    .line 147
    move-object/from16 v11, v19

    .line 148
    .line 149
    move-object/from16 v26, v12

    .line 150
    .line 151
    move/from16 v12, v17

    .line 152
    .line 153
    move-object v4, v13

    .line 154
    move-object/from16 v13, v18

    .line 155
    .line 156
    :try_start_2
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    aput-object v8, v16, v6

    .line 161
    .line 162
    invoke-static {v5, v7, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const/4 v10, 0x0

    .line 167
    new-instance v11, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$allResult$2;

    .line 168
    .line 169
    invoke-direct {v11, v1, v4, v5}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$allResult$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;Lcom/tencent/zplan/zplantracing/b;Lkotlin/coroutines/Continuation;)V

    .line 170
    .line 171
    .line 172
    const/4 v12, 0x2

    .line 173
    const/4 v13, 0x0

    .line 174
    move-object v8, v2

    .line 175
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    aput-object v8, v16, v7

    .line 180
    .line 181
    invoke-static {v5, v7, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    const/4 v10, 0x0

    .line 186
    new-instance v11, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$allResult$3;

    .line 187
    .line 188
    invoke-direct {v11, v1, v4, v15, v5}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$allResult$3;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;Lcom/tencent/zplan/zplantracing/b;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)V

    .line 189
    .line 190
    .line 191
    const/4 v12, 0x2

    .line 192
    const/4 v13, 0x0

    .line 193
    move-object v8, v2

    .line 194
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const/4 v5, 0x2

    .line 199
    aput-object v2, v16, v5

    .line 200
    .line 201
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ljava/util/Collection;

    .line 206
    .line 207
    iput-object v14, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->L$0:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v4, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->L$1:Ljava/lang/Object;

    .line 210
    .line 211
    move-object/from16 v5, v26

    .line 212
    .line 213
    iput-object v5, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->L$2:Ljava/lang/Object;

    .line 214
    .line 215
    iput v7, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->label:I

    .line 216
    .line 217
    invoke-static {v2, v1}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 221
    if-ne v2, v0, :cond_2

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_2
    move-object v0, v5

    .line 225
    move-object v8, v14

    .line 226
    :goto_0
    :try_start_3
    check-cast v2, Ljava/util/List;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    const-string/jumbo v9, "FilamentNativeApp_AbsBusinessScene"

    .line 233
    .line 234
    .line 235
    const/4 v10, 0x3

    .line 236
    if-eq v5, v10, :cond_3

    .line 237
    .line 238
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 239
    .line 240
    const-string/jumbo v2, "fetchAllResource fail. allResult.size != 3"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v9, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_3
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Lkotlin/Pair;

    .line 254
    .line 255
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    check-cast v10, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 260
    .line 261
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    check-cast v11, Lkotlin/Pair;

    .line 270
    .line 271
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    check-cast v12, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 276
    .line 277
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    const/4 v13, 0x2

    .line 282
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lkotlin/Pair;

    .line 287
    .line 288
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    check-cast v13, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 293
    .line 294
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    instance-of v14, v5, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 299
    .line 300
    if-eqz v14, :cond_b

    .line 301
    .line 302
    instance-of v14, v11, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 303
    .line 304
    if-eqz v14, :cond_b

    .line 305
    .line 306
    instance-of v14, v2, [Ljava/lang/Object;

    .line 307
    .line 308
    if-nez v14, :cond_4

    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :cond_4
    if-eqz v4, :cond_5

    .line 313
    .line 314
    invoke-virtual {v4}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 315
    .line 316
    .line 317
    :cond_5
    sget-object v4, Lud0/a;->f:Lud0/a$a;

    .line 318
    .line 319
    invoke-virtual {v4}, Lud0/a$a;->b()J

    .line 320
    .line 321
    .line 322
    move-result-wide v14

    .line 323
    invoke-virtual {v0, v14, v15}, Lud0/a;->i(J)V

    .line 324
    .line 325
    .line 326
    iget-object v14, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 327
    .line 328
    invoke-virtual {v14}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getDispatcher()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    if-eqz v14, :cond_6

    .line 333
    .line 334
    invoke-virtual {v4, v0}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-string/jumbo v4, "fetchAllResourceStatic.toJSON().toString()"

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v4, "onAllResourceReady"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14, v4, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_6
    iget-object v0, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 355
    .line 356
    check-cast v5, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 357
    .line 358
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->n()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-static {v0, v4}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->access$checkShader(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v10, v12}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->c(Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4, v13}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->c(Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v4, v0}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->c(Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const/4 v4, 0x3

    .line 379
    new-array v4, v4, [Lkotlin/Pair;

    .line 380
    .line 381
    sget-object v5, Lbz4/d;->A:Lbz4/d$a;

    .line 382
    .line 383
    iget-object v10, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 384
    .line 385
    invoke-static {v10}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->access$getCheckConfig$p(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;)Lwd0/f;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    invoke-virtual {v10}, Lwd0/f;->c()Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    invoke-virtual {v5, v10}, Lbz4/d$a;->b(Z)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    const-string/jumbo v10, "enable_generate"

    .line 402
    .line 403
    .line 404
    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    aput-object v5, v4, v6

    .line 409
    .line 410
    iget-object v5, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 411
    .line 412
    invoke-static {v5}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->access$getCheckConfig$p(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;)Lwd0/f;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {v5}, Lwd0/f;->a()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    const-string/jumbo v6, "check_select"

    .line 425
    .line 426
    .line 427
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    aput-object v5, v4, v7

    .line 432
    .line 433
    iget-object v5, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-interface {v5}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    const-string/jumbo v6, "scene"

    .line 452
    .line 453
    .line 454
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    const/4 v6, 0x2

    .line 459
    aput-object v5, v4, v6

    .line 460
    .line 461
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->d()Ljava/util/Map;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 470
    .line 471
    .line 472
    iget-object v5, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 473
    .line 474
    invoke-static {v5}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->access$getCheckConfig$p(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;)Lwd0/f;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-virtual {v5}, Lwd0/f;->b()Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-eqz v5, :cond_7

    .line 483
    .line 484
    sget-object v5, Lzd0/a;->a:Lzd0/a;

    .line 485
    .line 486
    const-class v6, Lxd0/h;

    .line 487
    .line 488
    invoke-virtual {v5, v6}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Lxd0/h;

    .line 493
    .line 494
    if-eqz v5, :cond_7

    .line 495
    .line 496
    const-string/jumbo v6, "filament_resource_verify"

    .line 497
    .line 498
    .line 499
    invoke-interface {v5, v6, v4}, Lxd0/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 500
    .line 501
    .line 502
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->b()Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-nez v5, :cond_a

    .line 507
    .line 508
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 509
    .line 510
    new-instance v5, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    const-string/jumbo v6, "verify resource fail. detail msg:"

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-virtual {v2, v9, v5}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->a()Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/lang/Iterable;

    .line 536
    .line 537
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_8

    .line 546
    .line 547
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Ljava/lang/String;

    .line 552
    .line 553
    sget-object v5, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->INSTANCE:Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;

    .line 554
    .line 555
    invoke-virtual {v5, v2}, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->deleteDirSafely(Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    goto :goto_1

    .line 559
    :cond_8
    iget-object v0, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 560
    .line 561
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getDispatcher()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-eqz v0, :cond_9

    .line 566
    .line 567
    new-instance v2, Lorg/json/JSONObject;

    .line 568
    .line 569
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 570
    .line 571
    .line 572
    const-string/jumbo v5, "errorCode"

    .line 573
    .line 574
    .line 575
    const v6, 0x497cf

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 579
    .line 580
    .line 581
    const-string/jumbo v5, "errorMessage"

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589
    .line 590
    .line 591
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 592
    .line 593
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    const-string/jumbo v4, "JSONObject().apply {\n   \u2026\n            }.toString()"

    .line 598
    .line 599
    .line 600
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v3, v2}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 607
    .line 608
    return-object v0

    .line 609
    :cond_a
    iget-object v0, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 610
    .line 611
    new-instance v3, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$3;

    .line 612
    .line 613
    invoke-direct {v3, v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$3;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;)V

    .line 614
    .line 615
    .line 616
    const-string/jumbo v4, "setBodyTypeCamera"

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v4, v3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->doTask(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 620
    .line 621
    .line 622
    iget-object v0, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 623
    .line 624
    new-instance v3, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$4;

    .line 625
    .line 626
    invoke-direct {v3, v1, v8, v11, v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2$4;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;Lcom/tencent/zplan/zplantracing/b;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    const-string/jumbo v2, "reloadAvatar"

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v2, v3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->doTask(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 633
    .line 634
    .line 635
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 636
    .line 637
    return-object v0

    .line 638
    :cond_b
    :goto_2
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 639
    .line 640
    const-string/jumbo v2, "fetchAllResource fail. return value is wrong"

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v9, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 647
    .line 648
    return-object v0

    .line 649
    :catch_1
    move-exception v0

    .line 650
    move-object v2, v4

    .line 651
    goto :goto_4

    .line 652
    :catch_2
    move-exception v0

    .line 653
    goto :goto_3

    .line 654
    :catch_3
    move-exception v0

    .line 655
    move-object v4, v13

    .line 656
    :goto_3
    move-object v2, v4

    .line 657
    move-object v8, v14

    .line 658
    :goto_4
    if-eqz v2, :cond_c

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-virtual {v2, v4}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_c
    if-eqz v8, :cond_d

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v8, v2}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    :cond_d
    iget-object v2, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 677
    .line 678
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getDispatcher()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    if-eqz v2, :cond_f

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    if-eqz v0, :cond_e

    .line 689
    .line 690
    goto :goto_5

    .line 691
    :cond_e
    const-string/jumbo v0, ""

    .line 692
    .line 693
    .line 694
    :goto_5
    invoke-virtual {v2, v3, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 698
    .line 699
    return-object v0
.end method
