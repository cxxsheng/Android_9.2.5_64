.class final Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;->k()Lkotlinx/coroutines/flow/Flow;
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
        "Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;",
        ">;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;",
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
    c = "com.tencent.qqnt.aio.assistedchat.panel.polish.AssistedChatPolishPanelRepository$refresh$1"
    f = "AssistedChatPolishPanelRepository.kt"
    i = {
        0x0
    }
    l = {
        0x33,
        0x3d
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

.field final synthetic this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;

    .line 22
    .line 23
    invoke-direct {v0, v1, p2}, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;-><init>(Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;",
            ">;",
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
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->label:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    if-ne v2, v1, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;

    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->label:I

    .line 65
    .line 66
    invoke-static {p1, v3, p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;->e(Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_4
    :goto_0
    check-cast p1, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->g()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    xor-int/2addr v4, v3

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;

    .line 89
    .line 90
    invoke-static {v4}, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;->d(Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;

    .line 98
    .line 99
    invoke-static {v4}, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;->d(Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->g()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object v4, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;

    .line 113
    .line 114
    invoke-static {v4}, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;->c(Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->g()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->f()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    new-instance v7, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v8, "[Refresh "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "] emit data polish:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, " hasMore:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const-string/jumbo v5, "AssistedChatPolishPanelRepository"

    .line 167
    .line 168
    .line 169
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->i()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_6

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->g()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    xor-int/2addr v5, v3

    .line 191
    if-eqz v5, :cond_6

    .line 192
    .line 193
    move v5, v3

    .line 194
    goto :goto_1

    .line 195
    :cond_6
    const/4 v5, 0x0

    .line 196
    :goto_1
    iget-object v6, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;

    .line 197
    .line 198
    invoke-static {v6}, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;->a(Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->e()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-direct {v4, v5, v6, v7}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->f()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->p(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->q(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->h()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->r(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->b()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-virtual {v4, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->l(I)V

    .line 231
    .line 232
    .line 233
    const/4 p1, 0x0

    .line 234
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->L$0:Ljava/lang/Object;

    .line 235
    .line 236
    iput v1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$refresh$1;->label:I

    .line 237
    .line 238
    invoke-interface {v2, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v0, :cond_7

    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1
.end method
