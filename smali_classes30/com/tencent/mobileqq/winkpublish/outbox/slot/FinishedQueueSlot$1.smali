.class final Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot;-><init>()V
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
    c = "com.tencent.mobileqq.winkpublish.outbox.slot.FinishedQueueSlot$1"
    f = "FinishedQueueSlot.kt"
    i = {}
    l = {
        0x1c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot$1;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v3, v1

    .line 20
    move-object v1, v0

    .line 21
    move-object v0, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot;->h(Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot;)Lkotlinx/coroutines/channels/Channel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v1, p1

    .line 46
    move-object p1, p0

    .line 47
    :goto_0
    iput-object v1, p1, Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    iput v2, p1, Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot$1;->label:I

    .line 50
    .line 51
    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-ne v3, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    move-object v6, v0

    .line 59
    move-object v0, p1

    .line 60
    move-object p1, v3

    .line 61
    move-object v3, v1

    .line 62
    move-object v1, v6

    .line 63
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-interface {v3}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 76
    .line 77
    sget-object v4, Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot;->e:Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot$a;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot$a;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    iget-object v4, v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot;

    .line 86
    .line 87
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->L(Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->r()V

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/slot/FinishedQueueSlot;

    .line 94
    .line 95
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;)V

    .line 96
    .line 97
    .line 98
    sget-object v4, Lcom/tencent/mobileqq/winkpublish/outbox/e;->a:Lcom/tencent/mobileqq/winkpublish/outbox/e;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->s()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/winkpublish/outbox/e;->a(I)Lcom/tencent/mobileqq/winkpublish/outbox/b;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->z()Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/winkpublish/outbox/b;->c(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/outbox/db/a;->c()Lcom/tencent/mobileqq/winkpublish/outbox/db/a;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/db/a;->a(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lcom/tencent/mobileqq/winkpublish/outbox/slot/c;->a:Lcom/tencent/mobileqq/winkpublish/outbox/slot/c;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->s()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/c;->a(I)Lcom/tencent/mobileqq/winkpublish/outbox/slot/b;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v5}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/b;->b()Lcom/tencent/mobileqq/winkpublish/outbox/slot/WaitingQueueSlot;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/WaitingQueueSlot;->l()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->s()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/c;->a(I)Lcom/tencent/mobileqq/winkpublish/outbox/slot/b;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/b;->c(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;)V

    .line 148
    .line 149
    .line 150
    move-object p1, v0

    .line 151
    move-object v0, v1

    .line 152
    move-object v1, v3

    .line 153
    goto :goto_0

    .line 154
    :cond_4
    const-string/jumbo p1, "WinkPublish-upload2-FinishedQueueSlot"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "[init] end launch"

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method
