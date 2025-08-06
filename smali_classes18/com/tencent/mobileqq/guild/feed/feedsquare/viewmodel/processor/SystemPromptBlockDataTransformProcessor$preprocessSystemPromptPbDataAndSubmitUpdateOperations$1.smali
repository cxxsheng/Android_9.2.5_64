.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;->n(IIILut1/i;Ljava/util/List;Ljava/util/List;)V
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
    c = "com.tencent.mobileqq.guild.feed.feedsquare.viewmodel.processor.SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1"
    f = "SystemPromptBlockDataTransformProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $buttonNodeBlockData:Lut1/i;

.field final synthetic $buttonNodeIndex:I

.field final synthetic $expandedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lut1/i;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $feedTraceId:Ljava/lang/String;

.field final synthetic $seq:I

.field final synthetic $sysMsgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toIndex:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;ILjava/util/List;Ljava/lang/String;ILut1/i;ILjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lut1/i;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lut1/i;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$seq:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$expandedList:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$feedTraceId:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$buttonNodeIndex:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$buttonNodeBlockData:Lut1/i;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$toIndex:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$sysMsgList:Ljava/util/List;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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
    new-instance v10, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$seq:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$expandedList:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$feedTraceId:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$buttonNodeIndex:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$buttonNodeBlockData:Lut1/i;

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$toIndex:I

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$sysMsgList:Ljava/util/List;

    .line 18
    .line 19
    move-object v0, v10

    .line 20
    move-object v9, p2

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;ILjava/util/List;Ljava/lang/String;ILut1/i;ILjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v10, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v10
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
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
    iget v0, v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->label:I

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v11, v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;

    .line 23
    .line 24
    iget v5, v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$seq:I

    .line 25
    .line 26
    iget-object v3, v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$expandedList:Ljava/util/List;

    .line 27
    .line 28
    iget-object v4, v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$feedTraceId:Ljava/lang/String;

    .line 29
    .line 30
    iget v9, v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$buttonNodeIndex:I

    .line 31
    .line 32
    iget-object v6, v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$buttonNodeBlockData:Lut1/i;

    .line 33
    .line 34
    iget v7, v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$toIndex:I

    .line 35
    .line 36
    iget-object v8, v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1;->$sysMsgList:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v11}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;->f(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-static {v11}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;->f(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    const/4 v13, 0x0

    .line 51
    invoke-virtual {v12, v13, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-nez v12, :cond_0

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "[withFoldExpandMutex]("

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "), stepDebugName="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "preprocess_expand"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, " mutex="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, ", cas failed"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v3, "SystemPromptBlockDataTransformProcessor"

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    :try_start_0
    new-instance v10, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    invoke-static {v12, v4, v3, v10}, Lut1/e;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v11, v5, v9, v6, v10}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;->h(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;IILut1/i;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    new-instance v12, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/w;

    .line 128
    .line 129
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1$1$modifyArgs$1;

    .line 130
    .line 131
    invoke-direct {v3, v7, v8}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1$1$modifyArgs$1;-><init>(ILjava/util/List;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v12, v9, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/w;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/ad;->a()Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->f()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    sget-object v15, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 146
    .line 147
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1$1$1;

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    move-object v3, v8

    .line 152
    move-object v4, v11

    .line 153
    move-object v7, v12

    .line 154
    move-object v12, v8

    .line 155
    move-object v8, v10

    .line 156
    move-object/from16 v10, v16

    .line 157
    .line 158
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$preprocessSystemPromptPbDataAndSubmitUpdateOperations$1$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;ILcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/w;Ljava/util/ArrayList;ILkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v14, v15, v12}, Lkotlinx/coroutines/BuildersKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 166
    .line 167
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    invoke-static {v11}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;->f(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 174
    .line 175
    .line 176
    :goto_0
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 179
    .line 180
    if-eqz v0, :cond_1

    .line 181
    .line 182
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v0

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    invoke-static {v11}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;->f(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0
.end method
