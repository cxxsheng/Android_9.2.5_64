.class final Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->fetchActionWithStatistic(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "+[",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "+",
        "Lud0/a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00040\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/Pair;",
        "",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "Lud0/a;",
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
    c = "com.tencent.filament.zplan.business.impl.AbsBusinessScene$fetchActionWithStatistic$2"
    f = "AbsBusinessScene.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x44e
    }
    m = "invokeSuspend"
    n = {
        "fetchActionSpan",
        "statistic",
        "this_$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field final synthetic $gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

.field final synthetic $zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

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
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v8, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->label:I

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v10, :cond_0

    .line 13
    .line 14
    iget-object v0, v8, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->L$2:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lud0/a;

    .line 17
    .line 18
    iget-object v1, v8, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lud0/a;

    .line 21
    .line 22
    iget-object v2, v8, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/tencent/zplan/zplantracing/b;

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    move-object v9, v1

    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_4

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
    iget-object v1, v8, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v11, v1

    .line 52
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 55
    .line 56
    const-string/jumbo v2, "fetchActionWithStatistic"

    .line 57
    .line 58
    .line 59
    iget-object v3, v8, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    new-instance v7, Lud0/a;

    .line 66
    .line 67
    const-wide/16 v14, 0x0

    .line 68
    .line 69
    const-wide/16 v16, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v21, 0x1f

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    move-object v13, v7

    .line 82
    invoke-direct/range {v13 .. v22}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    :try_start_1
    sget-object v1, Lud0/a;->f:Lud0/a$a;

    .line 86
    .line 87
    invoke-virtual {v1}, Lud0/a$a;->b()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {v7, v1, v2}, Lud0/a;->l(J)V

    .line 92
    .line 93
    .line 94
    new-instance v13, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v1, v8, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 100
    .line 101
    iget-object v2, v8, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getActionDataArray(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)[Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    if-eqz v14, :cond_4

    .line 108
    .line 109
    array-length v15, v14

    .line 110
    const/4 v6, 0x0

    .line 111
    :goto_0
    if-ge v6, v15, :cond_4

    .line 112
    .line 113
    aget-object v2, v14, v6

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/data/FetchActionData;->isActionIdValid$zplan_android_release()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    new-instance v18, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    move-object/from16 v1, v18

    .line 129
    .line 130
    move-object v4, v13

    .line 131
    move-object/from16 v5, p0

    .line 132
    .line 133
    move/from16 v19, v6

    .line 134
    .line 135
    move-object v6, v11

    .line 136
    move-object v9, v7

    .line 137
    move-object v7, v12

    .line 138
    :try_start_2
    invoke-direct/range {v1 .. v7}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$1;-><init>(Lcom/tencent/filament/zplan/data/FetchActionData;Lkotlin/coroutines/Continuation;Ljava/util/ArrayList;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/zplan/zplantracing/b;)V

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x3

    .line 142
    const/4 v7, 0x0

    .line 143
    move-object v2, v11

    .line 144
    move-object/from16 v3, v16

    .line 145
    .line 146
    move-object/from16 v4, v17

    .line 147
    .line 148
    move-object/from16 v5, v18

    .line 149
    .line 150
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    move/from16 v19, v6

    .line 159
    .line 160
    move-object v9, v7

    .line 161
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/data/FetchActionData;->isActionPathValid$zplan_android_release()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    new-instance v18, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    move-object/from16 v1, v18

    .line 175
    .line 176
    move-object v4, v13

    .line 177
    move-object/from16 v5, p0

    .line 178
    .line 179
    move-object v6, v11

    .line 180
    move-object v7, v12

    .line 181
    invoke-direct/range {v1 .. v7}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;-><init>(Lcom/tencent/filament/zplan/data/FetchActionData;Lkotlin/coroutines/Continuation;Ljava/util/ArrayList;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/zplan/zplantracing/b;)V

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x3

    .line 185
    const/4 v7, 0x0

    .line 186
    move-object v2, v11

    .line 187
    move-object/from16 v3, v16

    .line 188
    .line 189
    move-object/from16 v4, v17

    .line 190
    .line 191
    move-object/from16 v5, v18

    .line 192
    .line 193
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_3
    :goto_1
    add-int/lit8 v6, v19, 0x1

    .line 201
    .line 202
    move-object v7, v9

    .line 203
    goto :goto_0

    .line 204
    :cond_4
    move-object v9, v7

    .line 205
    iput-object v12, v8, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v9, v8, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->L$1:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v9, v8, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->L$2:Ljava/lang/Object;

    .line 210
    .line 211
    iput v10, v8, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->label:I

    .line 212
    .line 213
    invoke-static {v13, v8}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 217
    if-ne v1, v0, :cond_5

    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_5
    move-object v0, v9

    .line 221
    move-object v2, v12

    .line 222
    :goto_2
    :try_start_3
    check-cast v1, Ljava/util/Collection;

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    new-array v3, v3, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 226
    .line 227
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_7

    .line 232
    .line 233
    check-cast v1, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 234
    .line 235
    sget-object v3, Lud0/a;->f:Lud0/a$a;

    .line 236
    .line 237
    invoke-virtual {v3}, Lud0/a$a;->b()J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    invoke-virtual {v0, v3, v4}, Lud0/a;->i(J)V

    .line 242
    .line 243
    .line 244
    if-eqz v2, :cond_6

    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 247
    .line 248
    .line 249
    :cond_6
    new-instance v0, Lkotlin/Pair;

    .line 250
    .line 251
    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 256
    .line 257
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 258
    .line 259
    .line 260
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 264
    :catchall_1
    move-exception v0

    .line 265
    move-object v1, v9

    .line 266
    goto :goto_4

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    goto :goto_3

    .line 269
    :catchall_3
    move-exception v0

    .line 270
    move-object v9, v7

    .line 271
    :goto_3
    move-object v1, v9

    .line 272
    move-object v2, v12

    .line 273
    :goto_4
    if-eqz v2, :cond_8

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v2, v3}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 283
    .line 284
    new-instance v3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v4, "loadAnimation exception: "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const-string/jumbo v4, "FilamentNativeApp_AbsBusinessScene"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4, v3, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    const v2, 0x3112c

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v1, v2, v0}, Lud0/a;->g(ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Lkotlin/Pair;

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :goto_5
    return-object v0
.end method
