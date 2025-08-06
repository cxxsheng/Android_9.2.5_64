.class final Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->l9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;",
        "it",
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
    c = "com.tencent.mobileqq.guild.aisearch.input.GuildAISearchInputPart$observeAiChatState$1"
    f = "GuildAISearchInputPart.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;-><init>(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;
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
            "Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;->invoke(Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->U8(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "new session coming "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->c9(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;Lkotlinx/coroutines/Job;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string/jumbo v2, "GuildAISearchInputPart"

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "currentAiChatState: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;->a()Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v3, "searchInputView"

    .line 92
    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 97
    .line 98
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v4, "currentAiChatState: answerItem is null, restore input idle state"

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    invoke-interface {v0, v2, v5, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->Z8(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object p1, v1

    .line 121
    :cond_2
    const/4 v0, 0x0

    .line 122
    sget-object v2, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1$answerItem$1$2;->INSTANCE:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1$answerItem$1$2;

    .line 123
    .line 124
    invoke-static {p1, v0, v2, v5, v1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;->o(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->Z8(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v2, v1

    .line 142
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;->c()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;->b()Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;->i()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_6

    .line 157
    .line 158
    :cond_5
    const-string/jumbo p1, ""

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v2, v3, p1, v4}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;->setDtReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->S8(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string/jumbo v3, "InputPart"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;->T1(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;Ljava/lang/String;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v2, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1$invokeSuspend$$inlined$map$1;

    .line 182
    .line 183
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v2, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1$3;

    .line 191
    .line 192
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 193
    .line 194
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1$3;-><init>(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;Lkotlin/coroutines/Continuation;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$observeAiChatState$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string/jumbo v2, "hostFragment"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->c9(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;Lkotlinx/coroutines/Job;)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1

    .line 227
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 230
    .line 231
    .line 232
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p1
.end method
