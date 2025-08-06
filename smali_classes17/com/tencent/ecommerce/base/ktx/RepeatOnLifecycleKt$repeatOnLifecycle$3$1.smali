.class final Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.base.ktx.RepeatOnLifecycleKt$repeatOnLifecycle$3$1"
    f = "RepeatOnLifecycle.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xba
    }
    m = "invokeSuspend"
    n = {
        "launchedJob",
        "observer"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $this_coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->this$0:Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->$this_coroutineScope:Lkotlinx/coroutines/CoroutineScope;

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
    new-instance p1, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->this$0:Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->$this_coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;-><init>(Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v9, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->label:I

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    const/4 v11, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v10, :cond_0

    .line 14
    .line 15
    iget-object v0, v9, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->L$2:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;

    .line 18
    .line 19
    iget-object v0, v9, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    iget-object v0, v9, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_1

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
    iget-object v1, v9, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->this$0:Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3;->$this_repeatOnLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 58
    .line 59
    if-ne v1, v2, :cond_2

    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v11, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 72
    .line 73
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v11, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 77
    .line 78
    :try_start_1
    iput-object v12, v9, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v13, v9, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v9, v9, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    iput v10, v9, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->label:I

    .line 85
    .line 86
    new-instance v14, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 87
    .line 88
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v14, v1, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 96
    .line 97
    .line 98
    iget-object v1, v9, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->this$0:Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3;->$state:Landroidx/lifecycle/Lifecycle$State;

    .line 101
    .line 102
    invoke-static {v1}, Landroidx/lifecycle/Lifecycle$Event;->upTo(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v1, v9, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->this$0:Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3;->$state:Landroidx/lifecycle/Lifecycle$State;

    .line 109
    .line 110
    invoke-static {v1}, Landroidx/lifecycle/Lifecycle$Event;->downFrom(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-static {v1, v10, v11}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v15, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$invokeSuspend$$inlined$suspendCancellableCoroutine$lambda$1;

    .line 120
    .line 121
    move-object v1, v15

    .line 122
    move-object v5, v14

    .line 123
    move-object/from16 v6, p0

    .line 124
    .line 125
    move-object v7, v13

    .line 126
    move-object v8, v12

    .line 127
    invoke-direct/range {v1 .. v8}, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$invokeSuspend$$inlined$suspendCancellableCoroutine$lambda$1;-><init>(Landroidx/lifecycle/Lifecycle$Event;Lkotlinx/coroutines/sync/Mutex;Landroidx/lifecycle/Lifecycle$Event;Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 128
    .line 129
    .line 130
    iput-object v15, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v1, v9, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->this$0:Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3;->$this_repeatOnLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 135
    .line 136
    check-cast v15, Landroidx/lifecycle/LifecycleEventObserver;

    .line 137
    .line 138
    invoke-virtual {v1, v15}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v1, v2, :cond_3

    .line 150
    .line 151
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    .line 153
    .line 154
    :cond_3
    if-ne v1, v0, :cond_4

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_4
    move-object v2, v12

    .line 158
    move-object v1, v13

    .line 159
    :goto_0
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    invoke-static {v0, v11, v10, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroidx/lifecycle/LifecycleEventObserver;

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    iget-object v1, v9, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->this$0:Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3;

    .line 175
    .line 176
    iget-object v1, v1, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3;->$this_repeatOnLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v0

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    move-object v2, v12

    .line 186
    move-object v1, v13

    .line 187
    :goto_1
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 190
    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    invoke-static {v2, v11, v10, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Landroidx/lifecycle/LifecycleEventObserver;

    .line 199
    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    iget-object v2, v9, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->this$0:Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3;

    .line 203
    .line 204
    iget-object v2, v2, Lcom/tencent/ecommerce/base/ktx/RepeatOnLifecycleKt$repeatOnLifecycle$3;->$this_repeatOnLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 205
    .line 206
    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    throw v0
.end method
