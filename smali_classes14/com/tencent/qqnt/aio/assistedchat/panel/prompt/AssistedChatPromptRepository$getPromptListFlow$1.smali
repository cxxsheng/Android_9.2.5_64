.class final Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;->d()Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/qqnt/aio/assistedchat/model/a;",
        ">;>;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "",
        "Lcom/tencent/qqnt/aio/assistedchat/model/a;",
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
    c = "com.tencent.qqnt.aio.assistedchat.panel.prompt.AssistedChatPromptRepository$getPromptListFlow$1"
    f = "AssistedChatPromptRepository.kt"
    i = {
        0x1
    }
    l = {
        0x1f,
        0x22,
        0x27
    }
    m = "invokeSuspend"
    n = {
        "$this$flow"
    }
    s = {
        "L$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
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
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;

    .line 22
    .line 23
    invoke-direct {v0, v1, p2}, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;-><init>(Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlinx/coroutines/flow/FlowCollector;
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
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/assistedchat/model/a;",
            ">;>;",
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
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->label:I

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    if-eq v2, v4, :cond_3

    .line 28
    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;->b(Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    xor-int/2addr v2, v4

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;->b(Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    iput v4, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->label:I

    .line 95
    .line 96
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_5

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_6
    iget-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;->a(Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;)Lcom/tencent/aio/data/AIOContact;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    iput v1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->label:I

    .line 115
    .line 116
    invoke-static {v2, v5, p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;->c(Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;Lcom/tencent/aio/data/AIOContact;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-ne v1, v0, :cond_7

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_7
    move-object v6, v1

    .line 124
    move-object v1, p1

    .line 125
    move-object p1, v6

    .line 126
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 127
    .line 128
    check-cast p1, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    xor-int/2addr v2, v4

    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;->b(Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;->b(Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;->b(Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    iput-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput v3, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/prompt/AssistedChatPromptRepository$getPromptListFlow$1;->label:I

    .line 172
    .line 173
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_9

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method
