.class final Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->fetchReloadAvatarResourceWithStatistic(Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
        "+",
        "Lud0/a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/Pair;",
        "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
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
    c = "com.tencent.filament.zplan.business.impl.AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2"
    f = "AbsBusinessScene.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x429
    }
    m = "invokeSuspend"
    n = {
        "statistic",
        "fetchAvatarResourceSpan",
        "this_$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field final synthetic $avatarInfo:Lorg/json/JSONObject;

.field final synthetic $zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->$avatarInfo:Lorg/json/JSONObject;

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
    .locals 3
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
    new-instance p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->$avatarInfo:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v9, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->label:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v10, "FilamentNativeApp_AbsBusinessScene"

    .line 11
    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v9, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->L$2:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lud0/a;

    .line 21
    .line 22
    iget-object v1, v9, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/tencent/zplan/zplantracing/b;

    .line 25
    .line 26
    iget-object v2, v9, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lud0/a;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/filament/zplan/avatar/exception/FetchFileException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/tencent/filament/zplan/avatar/exception/BlackListResourceException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    move-object v12, v1

    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :catch_1
    move-exception v0

    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lud0/a;

    .line 60
    .line 61
    const-wide/16 v13, 0x0

    .line 62
    .line 63
    const-wide/16 v15, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x1f

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    move-object v12, v8

    .line 76
    invoke-direct/range {v12 .. v21}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 80
    .line 81
    const-string/jumbo v3, "fetchReloadAvatarResourceWithStatistic"

    .line 82
    .line 83
    .line 84
    iget-object v4, v9, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 85
    .line 86
    invoke-virtual {v1, v3, v4}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    :try_start_1
    sget-object v1, Lud0/a;->f:Lud0/a$a;

    .line 91
    .line 92
    invoke-virtual {v1}, Lud0/a$a;->b()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v8, v3, v4}, Lud0/a;->l(J)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;
    :try_end_1
    .catch Lcom/tencent/filament/zplan/avatar/exception/FetchFileException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Lcom/tencent/filament/zplan/avatar/exception/BlackListResourceException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 100
    .line 101
    if-eqz v12, :cond_2

    .line 102
    .line 103
    :try_start_2
    invoke-virtual {v12}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 104
    .line 105
    .line 106
    move-result-object v3
    :try_end_2
    .catch Lcom/tencent/filament/zplan/avatar/exception/FetchFileException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/tencent/filament/zplan/avatar/exception/BlackListResourceException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    goto :goto_0

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object v2, v8

    .line 110
    goto :goto_2

    .line 111
    :catch_2
    move-exception v0

    .line 112
    move-object v2, v8

    .line 113
    goto :goto_3

    .line 114
    :catch_3
    move-exception v0

    .line 115
    move-object v2, v8

    .line 116
    goto :goto_4

    .line 117
    :cond_2
    move-object v3, v11

    .line 118
    :goto_0
    :try_start_3
    iget-object v4, v9, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->$avatarInfo:Lorg/json/JSONObject;

    .line 119
    .line 120
    iget-object v5, v9, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getUrlTemplate()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/4 v6, 0x0

    .line 127
    const/16 v7, 0x8

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    iput-object v8, v9, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v12, v9, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v8, v9, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->L$2:Ljava/lang/Object;

    .line 135
    .line 136
    iput v2, v9, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;->label:I
    :try_end_3
    .catch Lcom/tencent/filament/zplan/avatar/exception/FetchFileException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Lcom/tencent/filament/zplan/avatar/exception/BlackListResourceException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 137
    .line 138
    move-object v2, v3

    .line 139
    move-object v3, v4

    .line 140
    move-object v4, v5

    .line 141
    move v5, v6

    .line 142
    move-object/from16 v6, p0

    .line 143
    .line 144
    move-object v14, v8

    .line 145
    move-object v8, v13

    .line 146
    :try_start_4
    invoke-static/range {v1 .. v8}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->W(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1
    :try_end_4
    .catch Lcom/tencent/filament/zplan/avatar/exception/FetchFileException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Lcom/tencent/filament/zplan/avatar/exception/BlackListResourceException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 150
    if-ne v1, v0, :cond_3

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_3
    move-object v0, v14

    .line 154
    move-object v2, v0

    .line 155
    :goto_1
    :try_start_5
    check-cast v1, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 156
    .line 157
    sget-object v3, Lud0/a;->f:Lud0/a$a;

    .line 158
    .line 159
    invoke-virtual {v3}, Lud0/a$a;->b()J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    invoke-virtual {v0, v3, v4}, Lud0/a;->i(J)V

    .line 164
    .line 165
    .line 166
    if-eqz v12, :cond_4

    .line 167
    .line 168
    invoke-virtual {v12}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 169
    .line 170
    .line 171
    :cond_4
    new-instance v0, Lkotlin/Pair;

    .line 172
    .line 173
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Lcom/tencent/filament/zplan/avatar/exception/FetchFileException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lcom/tencent/filament/zplan/avatar/exception/BlackListResourceException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 174
    .line 175
    .line 176
    goto/16 :goto_b

    .line 177
    .line 178
    :catchall_2
    move-exception v0

    .line 179
    :goto_2
    move-object v1, v12

    .line 180
    goto :goto_6

    .line 181
    :catch_4
    move-exception v0

    .line 182
    :goto_3
    move-object v1, v12

    .line 183
    goto :goto_8

    .line 184
    :catch_5
    move-exception v0

    .line 185
    :goto_4
    move-object v1, v12

    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :catchall_3
    move-exception v0

    .line 189
    goto :goto_5

    .line 190
    :catch_6
    move-exception v0

    .line 191
    goto :goto_7

    .line 192
    :catch_7
    move-exception v0

    .line 193
    goto/16 :goto_9

    .line 194
    .line 195
    :catchall_4
    move-exception v0

    .line 196
    move-object v14, v8

    .line 197
    :goto_5
    move-object v1, v12

    .line 198
    move-object v2, v14

    .line 199
    :goto_6
    sget-object v3, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 200
    .line 201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v5, "fetchAvatarResource Throwable exception: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v3, v10, v4, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    const v3, 0x3112b

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v2, v3, v4}, Lud0/a;->g(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    if-eqz v1, :cond_5

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v1, v0}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 246
    .line 247
    invoke-direct {v0, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_b

    .line 251
    .line 252
    :catch_8
    move-exception v0

    .line 253
    move-object v14, v8

    .line 254
    :goto_7
    move-object v1, v12

    .line 255
    move-object v2, v14

    .line 256
    :goto_8
    sget-object v3, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 257
    .line 258
    new-instance v4, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v5, "fetchAvatarResource BlackListResourceException exception: "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v3, v10, v4, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    const v3, 0x3112d

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v2, v3, v4}, Lud0/a;->g(ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    if-eqz v1, :cond_6

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v1, v0}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_6
    new-instance v0, Lkotlin/Pair;

    .line 303
    .line 304
    invoke-direct {v0, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_b

    .line 308
    :catch_9
    move-exception v0

    .line 309
    move-object v14, v8

    .line 310
    :goto_9
    move-object v1, v12

    .line 311
    move-object v2, v14

    .line 312
    :goto_a
    sget-object v3, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 313
    .line 314
    new-instance v4, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v5, "fetchAvatarResource FetchFileException exception: "

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v3, v10, v4, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;->getErrorCode()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v2, v3, v4}, Lud0/a;->g(ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    if-eqz v1, :cond_7

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v1, v0}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 360
    .line 361
    invoke-direct {v0, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :goto_b
    return-object v0
.end method
