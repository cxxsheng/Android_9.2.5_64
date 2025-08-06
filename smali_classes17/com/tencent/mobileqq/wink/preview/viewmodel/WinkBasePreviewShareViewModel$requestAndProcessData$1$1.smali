.class final Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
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
    c = "com.tencent.mobileqq.wink.preview.viewmodel.WinkBasePreviewShareViewModel$requestAndProcessData$1$1"
    f = "WinkBasePreviewShareViewModel.kt"
    i = {
        0x0,
        0x0,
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
        0x2
    }
    l = {
        0x9a,
        0x9b,
        0xa4
    }
    m = "invokeSuspend"
    n = {
        "needDownLoadSo",
        "needDownLoadTemplate",
        "mateDeferred",
        "assertData",
        "startTime",
        "needDownLoadSo",
        "needDownLoadTemplate",
        "assertData",
        "startTime",
        "needDownLoadSo",
        "needDownLoadTemplate",
        "assertData",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->$urls:Ljava/util/List;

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
    new-instance v0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->$urls:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;-><init>(Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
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
    iget v2, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->label:I

    .line 8
    .line 9
    const-string/jumbo v3, "WinkBasePreviewShareViewModel"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    if-eq v2, v6, :cond_2

    .line 19
    .line 20
    if-eq v2, v5, :cond_1

    .line 21
    .line 22
    if-ne v2, v4, :cond_0

    .line 23
    .line 24
    iget-wide v4, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->J$0:J

    .line 25
    .line 26
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$4:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$3:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    iget-object v6, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$2:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Ljava/util/Map;

    .line 37
    .line 38
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 41
    .line 42
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 45
    .line 46
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    move-object v10, v9

    .line 50
    move-object v9, v8

    .line 51
    move-object v8, v6

    .line 52
    move-object/from16 v6, p1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    iget-wide v4, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->J$0:J

    .line 66
    .line 67
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$5:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lkotlin/Pair;

    .line 70
    .line 71
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$4:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 74
    .line 75
    iget-object v6, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$3:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    iget-object v7, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Ljava/util/Map;

    .line 82
    .line 83
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 86
    .line 87
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 90
    .line 91
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    move-object v11, v9

    .line 95
    move-object/from16 v9, p1

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_2
    iget-wide v6, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->J$0:J

    .line 100
    .line 101
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$5:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 104
    .line 105
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$4:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$3:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v8, Ljava/util/Map;

    .line 112
    .line 113
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$2:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v9, Lkotlinx/coroutines/Deferred;

    .line 116
    .line 117
    iget-object v10, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 120
    .line 121
    iget-object v11, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 124
    .line 125
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    move-wide/from16 v19, v6

    .line 129
    .line 130
    move-object/from16 v7, p1

    .line 131
    .line 132
    move-object v6, v4

    .line 133
    move-wide/from16 v4, v19

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 145
    .line 146
    .line 147
    move-result-wide v14

    .line 148
    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 149
    .line 150
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object v16, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const/4 v10, 0x0

    .line 160
    new-instance v11, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$loadLightDeferred$1;

    .line 161
    .line 162
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 163
    .line 164
    invoke-direct {v11, v8, v13, v7}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$loadLightDeferred$1;-><init>(Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 165
    .line 166
    .line 167
    const/4 v12, 0x2

    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    move-object v8, v2

    .line 171
    move-object v4, v13

    .line 172
    move-object/from16 v13, v17

    .line 173
    .line 174
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 175
    .line 176
    .line 177
    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 178
    .line 179
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 180
    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    new-instance v11, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1;

    .line 185
    .line 186
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 187
    .line 188
    invoke-direct {v11, v8, v13, v7}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1;-><init>(Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 189
    .line 190
    .line 191
    const/4 v12, 0x3

    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    move-object v8, v2

    .line 195
    move-object v5, v13

    .line 196
    move-object/from16 v13, v17

    .line 197
    .line 198
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    new-instance v11, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$1;

    .line 205
    .line 206
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 207
    .line 208
    invoke-direct {v11, v8, v13, v7}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$1;-><init>(Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    .line 209
    .line 210
    .line 211
    const/4 v12, 0x3

    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    move-object v8, v2

    .line 215
    move-object/from16 v18, v13

    .line 216
    .line 217
    move-object/from16 v13, v17

    .line 218
    .line 219
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    .line 221
    .line 222
    :try_start_4
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 223
    .line 224
    invoke-virtual {v8}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;->C1()Lcom/tencent/mobileqq/wink/preview/datasource/WinkBasePreviewShareDataSource;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v8}, Lcom/tencent/mobileqq/wink/preview/datasource/WinkBasePreviewShareDataSource;->m()Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 232
    :try_start_5
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->$urls:Ljava/util/List;

    .line 233
    .line 234
    if-eqz v8, :cond_6

    .line 235
    .line 236
    check-cast v8, Ljava/util/Collection;

    .line 237
    .line 238
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    xor-int/2addr v8, v6

    .line 243
    if-eqz v8, :cond_6

    .line 244
    .line 245
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    const/4 v10, 0x0

    .line 250
    new-instance v11, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;

    .line 251
    .line 252
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 253
    .line 254
    iget-object v12, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->$urls:Ljava/util/List;

    .line 255
    .line 256
    move-object/from16 v6, v18

    .line 257
    .line 258
    invoke-direct {v11, v8, v12, v6, v7}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;-><init>(Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;Ljava/util/List;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    .line 259
    .line 260
    .line 261
    const/4 v12, 0x2

    .line 262
    const/4 v7, 0x0

    .line 263
    move-object v8, v2

    .line 264
    move-object v2, v13

    .line 265
    move-object v13, v7

    .line 266
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 271
    .line 272
    invoke-static {v8}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;->z1(Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 277
    .line 278
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 279
    .line 280
    iput-object v4, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$0:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v5, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$1:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v6, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$2:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v2, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$3:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v8, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$4:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v9, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$5:Ljava/lang/Object;

    .line 291
    .line 292
    iput-wide v14, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->J$0:J

    .line 293
    .line 294
    const/4 v10, 0x1

    .line 295
    iput v10, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->label:I

    .line 296
    .line 297
    invoke-interface {v7, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    if-ne v7, v0, :cond_4

    .line 302
    .line 303
    return-object v0

    .line 304
    :cond_4
    move-object v11, v4

    .line 305
    move-object v10, v5

    .line 306
    move-wide v4, v14

    .line 307
    move-object/from16 v19, v8

    .line 308
    .line 309
    move-object v8, v2

    .line 310
    move-object v2, v9

    .line 311
    move-object v9, v6

    .line 312
    move-object/from16 v6, v19

    .line 313
    .line 314
    :goto_0
    check-cast v7, Lkotlin/Pair;

    .line 315
    .line 316
    iput-object v11, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$0:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v10, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$1:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v8, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$2:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v6, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$3:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v2, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$4:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v7, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$5:Ljava/lang/Object;

    .line 327
    .line 328
    iput-wide v4, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->J$0:J

    .line 329
    .line 330
    const/4 v12, 0x2

    .line 331
    iput v12, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->label:I

    .line 332
    .line 333
    invoke-interface {v9, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    if-ne v9, v0, :cond_5

    .line 338
    .line 339
    return-object v0

    .line 340
    :cond_5
    move-object v0, v7

    .line 341
    move-object v7, v8

    .line 342
    move-object v8, v10

    .line 343
    :goto_1
    check-cast v9, Lkotlin/Pair;

    .line 344
    .line 345
    iget-boolean v10, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 346
    .line 347
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    iget-boolean v8, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 352
    .line 353
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-static {v10, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-static {v2, v0, v9, v7, v8}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;->x1(Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/Map;Lkotlin/Pair;)Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$b;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v6, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_6
    move-object v2, v13

    .line 378
    move-object/from16 v6, v18

    .line 379
    .line 380
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 381
    .line 382
    invoke-static {v8}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;->z1(Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 387
    .line 388
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 389
    .line 390
    iput-object v4, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$0:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v5, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$1:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v2, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$2:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v8, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$3:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v9, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->L$4:Ljava/lang/Object;

    .line 399
    .line 400
    iput-wide v14, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->J$0:J

    .line 401
    .line 402
    const/4 v10, 0x3

    .line 403
    iput v10, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->label:I

    .line 404
    .line 405
    invoke-interface {v6, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    if-ne v6, v0, :cond_7

    .line 410
    .line 411
    return-object v0

    .line 412
    :cond_7
    move-object v10, v4

    .line 413
    move-object v0, v9

    .line 414
    move-object v9, v5

    .line 415
    move-wide v4, v14

    .line 416
    move-object/from16 v19, v8

    .line 417
    .line 418
    move-object v8, v2

    .line 419
    move-object/from16 v2, v19

    .line 420
    .line 421
    :goto_2
    check-cast v6, Lkotlin/Pair;

    .line 422
    .line 423
    iget-boolean v10, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 424
    .line 425
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    iget-boolean v9, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 430
    .line 431
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-static {v0, v7, v6, v8, v9}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;->x1(Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/Map;Lkotlin/Pair;)Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$b;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 455
    .line 456
    .line 457
    move-result-wide v6

    .line 458
    sub-long/2addr v6, v4

    .line 459
    new-instance v0, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string/jumbo v2, "on download finish cost = "

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v3, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_4

    .line 481
    :catch_0
    move-exception v0

    .line 482
    new-instance v2, Lcom/tencent/mobileqq/wink/preview/WinkSharePreviewException;

    .line 483
    .line 484
    const/4 v4, 0x1

    .line 485
    invoke-direct {v2, v4, v0}, Lcom/tencent/mobileqq/wink/preview/WinkSharePreviewException;-><init>(ILjava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 489
    :catchall_0
    move-exception v0

    .line 490
    const-string/jumbo v2, "requestAndProcessData fail"

    .line 491
    .line 492
    .line 493
    invoke-static {v3, v2, v0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 497
    .line 498
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;->z1(Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 503
    .line 504
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 520
    .line 521
    return-object v0
.end method
