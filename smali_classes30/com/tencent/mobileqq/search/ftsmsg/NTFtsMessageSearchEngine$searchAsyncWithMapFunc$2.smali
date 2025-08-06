.class final Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->b(Lnv2/a;Lkotlin/jvm/functions/Function1;)Ljava/util/concurrent/Future;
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
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\u008a@"
    }
    d2 = {
        "R",
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.search.ftsmsg.NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2"
    f = "NTFtsMessageSearchEngine.kt"
    i = {}
    l = {
        0x291
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $keyword:Ljava/lang/String;

.field final synthetic $queryId:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $resultFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $splitKeywords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->this$0:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->$resultFlow:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->$queryId:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->$keyword:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->$splitKeywords:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->this$0:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->$resultFlow:Lkotlinx/coroutines/flow/Flow;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->$queryId:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->$keyword:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->$splitKeywords:Ljava/util/ArrayList;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;-><init>(Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "NTFtsMessageSearchEngine"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v5, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    new-instance v2, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2$result$1;

    .line 40
    .line 41
    iget-object v6, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->$resultFlow:Lkotlinx/coroutines/flow/Flow;

    .line 42
    .line 43
    iget-object v7, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->$queryId:Lkotlin/jvm/internal/Ref$IntRef;

    .line 44
    .line 45
    invoke-direct {v2, v6, v7, v3}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2$result$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    iput v5, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->label:I

    .line 49
    .line 50
    const-wide/16 v6, 0x1770

    .line 51
    .line 52
    invoke-static {v6, v7, v2, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v2, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;

    .line 60
    .line 61
    const-string/jumbo v0, "#search finish search"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz v2, :cond_7

    .line 68
    .line 69
    iget-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->chatsSummary:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    iget-object v2, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->this$0:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 74
    .line 75
    new-instance v6, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    move-object v8, v7

    .line 95
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;

    .line 96
    .line 97
    iget v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->chatType:I

    .line 98
    .line 99
    invoke-static {v2, v8}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->g(Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;I)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->this$0:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 110
    .line 111
    iget-object v2, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->$keyword:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v15, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->$splitKeywords:Ljava/util/ArrayList;

    .line 114
    .line 115
    iget-object v14, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->$queryId:Lkotlin/jvm/internal/Ref$IntRef;

    .line 116
    .line 117
    new-instance v13, Ljava/util/ArrayList;

    .line 118
    .line 119
    const/16 v7, 0xa

    .line 120
    .line 121
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    move-object v12, v7

    .line 143
    check-cast v12, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;

    .line 144
    .line 145
    iget v7, v12, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->chatType:I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    .line 147
    const/16 v8, 0x69

    .line 148
    .line 149
    const-string/jumbo v9, "it"

    .line 150
    .line 151
    .line 152
    if-ne v7, v8, :cond_5

    .line 153
    .line 154
    :try_start_2
    new-instance v16, Ltv2/c;

    .line 155
    .line 156
    invoke-virtual {v0}, Ltw2/b;->d()Lcom/tencent/common/app/AppInterface;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const/4 v10, 0x0

    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget v11, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 167
    .line 168
    move-object/from16 v7, v16

    .line 169
    .line 170
    move-object v9, v2

    .line 171
    move/from16 v18, v11

    .line 172
    .line 173
    move-object v11, v15

    .line 174
    move-object/from16 p1, v12

    .line 175
    .line 176
    move-object/from16 v12, v17

    .line 177
    .line 178
    move-object v3, v13

    .line 179
    move-object/from16 v13, p1

    .line 180
    .line 181
    move-object v5, v14

    .line 182
    move/from16 v14, v18

    .line 183
    .line 184
    invoke-direct/range {v7 .. v14}, Ltv2/c;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;I)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v19, v15

    .line 188
    .line 189
    :goto_3
    move-object/from16 v7, v16

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    move-object/from16 p1, v12

    .line 193
    .line 194
    move-object v3, v13

    .line 195
    move-object v5, v14

    .line 196
    new-instance v16, Ltv2/b;

    .line 197
    .line 198
    invoke-virtual {v0}, Ltw2/b;->d()Lcom/tencent/common/app/AppInterface;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    move-object/from16 v13, p1

    .line 205
    .line 206
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget v14, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 210
    .line 211
    iget-object v11, v13, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->realKeywords:Ljava/lang/String;

    .line 212
    .line 213
    const-string/jumbo v7, "it.realKeywords"

    .line 214
    .line 215
    .line 216
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v7, v16

    .line 220
    .line 221
    move-object v9, v2

    .line 222
    move-object/from16 v18, v11

    .line 223
    .line 224
    move-object v11, v15

    .line 225
    move-object/from16 v19, v15

    .line 226
    .line 227
    move-object/from16 v15, v18

    .line 228
    .line 229
    invoke-direct/range {v7 .. v15}, Ltv2/b;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :goto_4
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-object v13, v3

    .line 237
    move-object v14, v5

    .line 238
    move-object/from16 v15, v19

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v5, 0x1

    .line 242
    goto :goto_2

    .line 243
    :cond_6
    move-object v3, v13

    .line 244
    move-object v13, v3

    .line 245
    goto :goto_5

    .line 246
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->this$0:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->i(Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget-object v0, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->this$0:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 257
    .line 258
    iget-object v3, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;->$queryId:Lkotlin/jvm/internal/Ref$IntRef;

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 261
    .line 262
    .line 263
    :try_start_3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->h(Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iget v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 268
    .line 269
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lcom/tencent/mobileqq/guild/util/bu;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 278
    .line 279
    const-string/jumbo v6, "searchAsync flow result, "

    .line 280
    .line 281
    .line 282
    if-eqz v5, :cond_9

    .line 283
    .line 284
    :try_start_4
    invoke-interface {v5, v13}, Lcom/tencent/mobileqq/guild/util/bu;->complete(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->h(Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 292
    .line 293
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 301
    .line 302
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 303
    .line 304
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 305
    .line 306
    .line 307
    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 308
    .line 309
    new-instance v5, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    instance-of v5, v3, Ljava/lang/String;

    .line 325
    .line 326
    if-eqz v5, :cond_8

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Ljava/util/Collection;

    .line 333
    .line 334
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/lang/Iterable;

    .line 342
    .line 343
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_b

    .line 352
    .line 353
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Ljava/lang/String;

    .line 358
    .line 359
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 360
    .line 361
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const/4 v6, 0x0

    .line 366
    const/4 v7, 0x1

    .line 367
    invoke-interface {v5, v4, v7, v3, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 372
    .line 373
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 374
    .line 375
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 376
    .line 377
    .line 378
    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 379
    .line 380
    new-instance v5, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v3, " can not find future??"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    instance-of v5, v3, Ljava/lang/String;

    .line 402
    .line 403
    if-eqz v5, :cond_a

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Ljava/util/Collection;

    .line 410
    .line 411
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Ljava/lang/Iterable;

    .line 419
    .line 420
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_b

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Ljava/lang/String;

    .line 435
    .line 436
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 437
    .line 438
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    const/4 v6, 0x0

    .line 443
    const/4 v7, 0x1

    .line 444
    invoke-interface {v5, v4, v7, v3, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 449
    .line 450
    :try_start_5
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    new-instance v2, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string/jumbo v3, "#search finish, data size="

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const/4 v2, 0x1

    .line 476
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_9

    .line 480
    :catchall_0
    move-exception v0

    .line 481
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 482
    .line 483
    .line 484
    throw v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    .line 485
    :goto_8
    const-string/jumbo v2, "search but InterruptedException"

    .line 486
    .line 487
    .line 488
    const/4 v3, 0x1

    .line 489
    invoke-static {v4, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 490
    .line 491
    .line 492
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    return-object v0
.end method
