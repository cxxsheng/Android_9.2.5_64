.class final Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.zplan.aio.panel.panel.Panel$Companion$configSource$1$1"
    f = "Panel.kt"
    i = {
        0x1
    }
    l = {
        0xcb,
        0xce,
        0xd0,
        0xd3,
        0xdc
    }
    m = "invokeSuspend"
    n = {
        "cacheOrBackendPanel"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $builders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/aio/panel/panel/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $entryType:I

.field final synthetic $forceRefresh:Z

.field final synthetic $getReportSubtabOpenSource:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $reportSceneType:Ljava/lang/String;

.field final synthetic $this_configSource:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(ILjava/util/List;Lkotlinx/coroutines/flow/MutableStateFlow;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/zplan/aio/panel/panel/a;",
            ">;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$entryType:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$builders:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$this_configSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$forceRefresh:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$reportSceneType:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$getReportSubtabOpenSource:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$entryType:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$builders:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$this_configSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$forceRefresh:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$reportSceneType:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$getReportSubtabOpenSource:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;-><init>(ILjava/util/List;Lkotlinx/coroutines/flow/MutableStateFlow;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "AioAvatarPanel"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x5

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    if-eq v0, v9, :cond_4

    .line 21
    .line 22
    if-eq v0, v8, :cond_3

    .line 23
    .line 24
    if-eq v0, v7, :cond_2

    .line 25
    .line 26
    if-eq v0, v6, :cond_1

    .line 27
    .line 28
    if-ne v0, v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v15, v1

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    move-object v15, v1

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;

    .line 57
    .line 58
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v15, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    move-object v15, v1

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object v15, v1

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_5
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v15, v1

    .line 81
    :cond_6
    :try_start_2
    sget-object v10, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->c:Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;

    .line 82
    .line 83
    iget v11, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$entryType:I

    .line 84
    .line 85
    iget-object v12, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$builders:Ljava/util/List;

    .line 86
    .line 87
    const/4 v13, 0x1

    .line 88
    const/4 v14, 0x0

    .line 89
    const/16 v16, 0x8

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    iput v9, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->label:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 94
    .line 95
    move-object/from16 v18, v15

    .line 96
    .line 97
    :try_start_3
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;->m(Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;ILjava/util/List;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 101
    if-ne v0, v2, :cond_7

    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_7
    move-object/from16 v15, v18

    .line 105
    .line 106
    :goto_1
    :try_start_4
    iget-object v10, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$reportSceneType:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v11, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$getReportSubtabOpenSource:Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    move-object v12, v0

    .line 111
    check-cast v12, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;

    .line 112
    .line 113
    sget-object v13, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->c:Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;

    .line 114
    .line 115
    invoke-static {v13, v12, v10, v11}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;->a(Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;

    .line 119
    .line 120
    iget-object v10, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$this_configSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 121
    .line 122
    iput-object v0, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    iput v8, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->label:I

    .line 125
    .line 126
    invoke-interface {v10, v0, v15}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 130
    if-ne v10, v2, :cond_8

    .line 131
    .line 132
    return-object v2

    .line 133
    :cond_8
    :goto_2
    :try_start_5
    iget-boolean v10, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$forceRefresh:Z

    .line 134
    .line 135
    if-eqz v10, :cond_a

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->a()Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v10, Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;->Backend:Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;

    .line 142
    .line 143
    if-eq v0, v10, :cond_a

    .line 144
    .line 145
    sget-object v10, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->c:Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;

    .line 146
    .line 147
    iget v11, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$entryType:I

    .line 148
    .line 149
    iget-object v12, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$builders:Ljava/util/List;

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/16 v16, 0x8

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    iput-object v3, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    iput v7, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->label:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 160
    .line 161
    move-object/from16 v18, v15

    .line 162
    .line 163
    :try_start_6
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;->m(Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;ILjava/util/List;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 167
    if-ne v0, v2, :cond_9

    .line 168
    .line 169
    return-object v2

    .line 170
    :cond_9
    move-object/from16 v15, v18

    .line 171
    .line 172
    :goto_3
    :try_start_7
    iget-object v10, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$reportSceneType:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v11, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$getReportSubtabOpenSource:Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    move-object v12, v0

    .line 177
    check-cast v12, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;

    .line 178
    .line 179
    sget-object v13, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->c:Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;

    .line 180
    .line 181
    invoke-static {v13, v12, v10, v11}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;->a(Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;

    .line 185
    .line 186
    iget-object v10, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->$this_configSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 187
    .line 188
    iput v6, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->label:I

    .line 189
    .line 190
    invoke-interface {v10, v0, v15}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v2, :cond_b

    .line 195
    .line 196
    return-object v2

    .line 197
    :cond_a
    move-object/from16 v18, v15

    .line 198
    .line 199
    move-object/from16 v15, v18

    .line 200
    .line 201
    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 202
    .line 203
    return-object v0

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    goto :goto_5

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    move-object/from16 v15, v18

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :catchall_3
    move-exception v0

    .line 211
    move-object/from16 v18, v15

    .line 212
    .line 213
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    new-instance v11, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v12, "\u62c9\u53d6\u9762\u677f\u5931\u8d25 "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-static {v4, v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    iput-object v3, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->L$0:Ljava/lang/Object;

    .line 239
    .line 240
    iput v5, v15, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;->label:I

    .line 241
    .line 242
    const-wide/16 v10, 0x3e8

    .line 243
    .line 244
    invoke-static {v10, v11, v15}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v2, :cond_6

    .line 249
    .line 250
    return-object v2

    .line 251
    :goto_6
    const-string/jumbo v2, "\u53d6\u6d88\u62c9\u53d6\u9762\u677f "

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v0
.end method
