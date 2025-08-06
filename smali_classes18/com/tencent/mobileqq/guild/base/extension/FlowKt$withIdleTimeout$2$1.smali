.class final Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "T",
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
    c = "com.tencent.mobileqq.guild.base.extension.FlowKt$withIdleTimeout$2$1"
    f = "Flow.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x74,
        0x92
    }
    m = "invokeSuspend"
    n = {
        "$this$supervisorScope",
        "collectCancelationCause",
        "collectCancelationCause"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $flow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $lastEmissionTime:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $onTimeout:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic $timeoutMillis:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$LongRef;JLkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;>;",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-TT;>;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "J",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$onTimeout:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$lastEmissionTime:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$timeoutMillis:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$flow:Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v8, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$onTimeout:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$lastEmissionTime:Lkotlin/jvm/internal/Ref$LongRef;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$timeoutMillis:J

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$flow:Lkotlinx/coroutines/flow/Flow;

    .line 12
    .line 13
    move-object v0, v8

    .line 14
    move-object v7, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$LongRef;JLkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v8, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v2

    .line 7
    iget v0, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "FlowEx"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eq v0, v6, :cond_1

    .line 18
    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v7, v0

    .line 42
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 43
    .line 44
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v8, v0

    .line 47
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v13, v0

    .line 62
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    new-instance v10, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1$detectJob$1;

    .line 72
    .line 73
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$lastEmissionTime:Lkotlin/jvm/internal/Ref$LongRef;

    .line 74
    .line 75
    iget-wide v11, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$timeoutMillis:J

    .line 76
    .line 77
    invoke-direct {v10, v0, v11, v12, v3}, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1$detectJob$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    const/4 v11, 0x3

    .line 81
    const/4 v12, 0x0

    .line 82
    move-object v7, v13

    .line 83
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v10, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1$collectJob$1;

    .line 88
    .line 89
    iget-object v7, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$flow:Lkotlinx/coroutines/flow/Flow;

    .line 90
    .line 91
    iget-object v11, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 92
    .line 93
    iget-object v12, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$lastEmissionTime:Lkotlin/jvm/internal/Ref$LongRef;

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    move-object v14, v10

    .line 98
    move-object/from16 p1, v15

    .line 99
    .line 100
    move-object v15, v7

    .line 101
    move-object/from16 v16, p1

    .line 102
    .line 103
    move-object/from16 v17, v0

    .line 104
    .line 105
    move-object/from16 v18, v11

    .line 106
    .line 107
    move-object/from16 v19, v12

    .line 108
    .line 109
    invoke-direct/range {v14 .. v20}, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1$collectJob$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/Job;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    const/4 v11, 0x3

    .line 113
    const/4 v12, 0x0

    .line 114
    move-object v7, v13

    .line 115
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    new-instance v8, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1$1;

    .line 120
    .line 121
    invoke-direct {v8, v7}, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1$1;-><init>(Lkotlinx/coroutines/Job;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v8}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 125
    .line 126
    .line 127
    :try_start_1
    new-array v8, v5, [Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    aput-object v0, v8, v9

    .line 131
    .line 132
    aput-object v7, v8, v6

    .line 133
    .line 134
    iput-object v13, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->L$0:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 135
    .line 136
    move-object/from16 v7, p1

    .line 137
    .line 138
    :try_start_2
    iput-object v7, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    iput v6, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->label:I

    .line 141
    .line 142
    invoke-static {v8, v1}, Lkotlinx/coroutines/AwaitKt;->joinAll([Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    if-ne v0, v2, :cond_3

    .line 147
    .line 148
    return-object v2

    .line 149
    :cond_3
    move-object v8, v13

    .line 150
    :cond_4
    :goto_0
    move-object v0, v7

    .line 151
    goto :goto_3

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    goto :goto_1

    .line 154
    :catchall_2
    move-exception v0

    .line 155
    move-object/from16 v7, p1

    .line 156
    .line 157
    :goto_1
    move-object v8, v13

    .line 158
    :goto_2
    sget-object v9, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_4

    .line 165
    .line 166
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v10, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v11, "joinAll exception: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v9, v4, v6, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :goto_3
    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 197
    .line 198
    instance-of v7, v7, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 199
    .line 200
    if-eqz v7, :cond_6

    .line 201
    .line 202
    iget-object v7, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$onTimeout:Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    .line 209
    .line 210
    iget-object v9, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 211
    .line 212
    iget-object v10, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$lastEmissionTime:Lkotlin/jvm/internal/Ref$LongRef;

    .line 213
    .line 214
    new-instance v11, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1$a;

    .line 215
    .line 216
    invoke-direct {v11, v9, v10, v8}, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1$a;-><init>(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/CoroutineScope;)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->L$0:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v3, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->L$1:Ljava/lang/Object;

    .line 222
    .line 223
    iput v5, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->label:I

    .line 224
    .line 225
    invoke-interface {v7, v11, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-ne v3, v2, :cond_5

    .line 230
    .line 231
    return-object v2

    .line 232
    :cond_5
    :goto_4
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 245
    .line 246
    new-instance v5, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v7, "cancel channelFlow with: "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v2, v4, v6, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_9

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 282
    .line 283
    if-eqz v3, :cond_7

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-nez v3, :cond_8

    .line 290
    .line 291
    :cond_7
    const-string/jumbo v3, "Successful"

    .line 292
    .line 293
    .line 294
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v7, "supervisorScope close: "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-interface {v2, v4, v6, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$withIdleTimeout$2$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 316
    .line 317
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ljava/lang/Throwable;

    .line 320
    .line 321
    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z

    .line 322
    .line 323
    .line 324
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0
.end method
