.class final Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->fetchBootResourceWithStatistic(Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;",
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
        "Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;",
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
    c = "com.tencent.filament.zplan.business.impl.AbsBusinessScene$fetchBootResourceWithStatistic$2"
    f = "AbsBusinessScene.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x40e
    }
    m = "invokeSuspend"
    n = {
        "statistic",
        "fetchBootResourceSpan",
        "this_$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field final synthetic $zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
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
    iget v2, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string/jumbo v4, "FilamentNativeApp_AbsBusinessScene"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;->L$2:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lud0/a;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/tencent/zplan/zplantracing/b;

    .line 25
    .line 26
    iget-object v3, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lud0/a;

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
    move-object v6, v3

    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :catch_1
    move-exception v0

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lud0/a;

    .line 59
    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/16 v14, 0x1f

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    move-object v6, v2

    .line 71
    invoke-direct/range {v6 .. v15}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    sget-object v6, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 75
    .line 76
    const-string/jumbo v7, "fetchBootResourceWithStatistic"

    .line 77
    .line 78
    .line 79
    iget-object v8, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 80
    .line 81
    invoke-virtual {v6, v7, v8}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :try_start_1
    sget-object v7, Lud0/a;->f:Lud0/a$a;

    .line 86
    .line 87
    invoke-virtual {v7}, Lud0/a$a;->b()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    invoke-virtual {v2, v7, v8}, Lud0/a;->l(J)V

    .line 92
    .line 93
    .line 94
    sget-object v7, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-object v8, v5

    .line 104
    :goto_0
    iget-object v9, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 105
    .line 106
    invoke-virtual {v9}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getUrlTemplate()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    iput-object v2, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v6, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v2, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;->L$2:Ljava/lang/Object;

    .line 115
    .line 116
    iput v3, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;->label:I

    .line 117
    .line 118
    invoke-virtual {v7, v8, v9, v1}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->F(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3
    :try_end_1
    .catch Lcom/tencent/filament/zplan/avatar/exception/FetchFileException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/tencent/filament/zplan/avatar/exception/BlackListResourceException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 122
    if-ne v3, v0, :cond_3

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_3
    move-object v0, v2

    .line 126
    move-object v2, v6

    .line 127
    move-object v6, v0

    .line 128
    :goto_1
    :try_start_2
    check-cast v3, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 129
    .line 130
    sget-object v7, Lud0/a;->f:Lud0/a$a;

    .line 131
    .line 132
    invoke-virtual {v7}, Lud0/a$a;->b()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    invoke-virtual {v0, v7, v8}, Lud0/a;->i(J)V

    .line 137
    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 142
    .line 143
    .line 144
    :cond_4
    new-instance v0, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-direct {v0, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/tencent/filament/zplan/avatar/exception/FetchFileException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/tencent/filament/zplan/avatar/exception/BlackListResourceException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object v3, v6

    .line 153
    goto :goto_2

    .line 154
    :catch_2
    move-exception v0

    .line 155
    move-object v3, v6

    .line 156
    goto :goto_3

    .line 157
    :catch_3
    move-exception v0

    .line 158
    move-object v3, v6

    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :catchall_2
    move-exception v0

    .line 162
    move-object v3, v2

    .line 163
    move-object v2, v6

    .line 164
    :goto_2
    sget-object v6, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 165
    .line 166
    new-instance v7, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v8, "fetchBootResource Throwable exception: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v6, v4, v7, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    const v4, 0x3112b

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v3, v4, v6}, Lud0/a;->g(ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    if-eqz v2, :cond_5

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v2, v0}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 211
    .line 212
    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :catch_4
    move-exception v0

    .line 217
    move-object v3, v2

    .line 218
    move-object v2, v6

    .line 219
    :goto_3
    sget-object v6, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 220
    .line 221
    new-instance v7, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v8, "fetchBootResource BlackListResourceException exception: "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v6, v4, v7, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    const v4, 0x3112d

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v3, v4, v6}, Lud0/a;->g(ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    if-eqz v2, :cond_6

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v2, v0}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    new-instance v0, Lkotlin/Pair;

    .line 266
    .line 267
    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :catch_5
    move-exception v0

    .line 272
    move-object v3, v2

    .line 273
    move-object v2, v6

    .line 274
    :goto_4
    sget-object v6, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 275
    .line 276
    new-instance v7, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v8, "fetchBootResource FetchFileException exception: "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v6, v4, v7, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;->getErrorCode()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v3, v4, v6}, Lud0/a;->g(ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    if-eqz v2, :cond_7

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v2, v0}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 322
    .line 323
    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :goto_5
    return-object v0
.end method
