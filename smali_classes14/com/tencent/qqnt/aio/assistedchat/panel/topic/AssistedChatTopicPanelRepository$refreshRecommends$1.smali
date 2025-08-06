.class final Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;->n()Lkotlinx/coroutines/flow/Flow;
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
    c = "com.tencent.qqnt.aio.assistedchat.panel.topic.AssistedChatTopicPanelRepository$refreshRecommends$1"
    f = "AssistedChatTopicPanelRepository.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x37,
        0x44,
        0x4e
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;

    .line 22
    .line 23
    invoke-direct {v0, v1, p2}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;-><init>(Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->label:I

    .line 22
    .line 23
    const-string/jumbo v3, "[Refresh "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "AssistedChatTopicPanelRepository"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    if-eq v2, v6, :cond_3

    .line 34
    .line 35
    if-eq v2, v1, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v2, p1

    .line 77
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;->g(Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;->d(Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;)Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->g()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    xor-int/2addr v7, v6

    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    iget-object v7, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;

    .line 113
    .line 114
    invoke-static {v7}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;->g(Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 119
    .line 120
    .line 121
    iget-object v7, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;

    .line 122
    .line 123
    invoke-static {v7}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;->g(Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->g()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    iget-object v7, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;

    .line 137
    .line 138
    invoke-static {v7}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;->f(Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-object v8, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;

    .line 143
    .line 144
    invoke-static {v8}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;->g(Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    new-instance v9, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "] emit cache data size :"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v4, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v7, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    iget-object v8, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;

    .line 183
    .line 184
    invoke-static {v8}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;->a(Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->e()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    const/4 v12, 0x1

    .line 193
    const/4 v13, 0x0

    .line 194
    move-object v8, v7

    .line 195
    invoke-direct/range {v8 .. v13}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;-><init>(ZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v6}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->p(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v6}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->o(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v6}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->q(Z)V

    .line 205
    .line 206
    .line 207
    iput-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->L$0:Ljava/lang/Object;

    .line 208
    .line 209
    iput v6, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->label:I

    .line 210
    .line 211
    invoke-interface {v2, v7, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v0, :cond_5

    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;

    .line 219
    .line 220
    iput-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->L$0:Ljava/lang/Object;

    .line 221
    .line 222
    iput v1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->label:I

    .line 223
    .line 224
    invoke-static {p1, v6, p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;->e(Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v0, :cond_6

    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_6
    move-object v1, v2

    .line 232
    :goto_1
    check-cast p1, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->g()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ljava/util/Collection;

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    xor-int/2addr v2, v6

    .line 245
    if-eqz v2, :cond_7

    .line 246
    .line 247
    iget-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;

    .line 248
    .line 249
    invoke-static {v2}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;->g(Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 254
    .line 255
    .line 256
    iget-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;

    .line 257
    .line 258
    invoke-static {v2}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;->g(Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->g()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Ljava/util/Collection;

    .line 267
    .line 268
    invoke-interface {v2, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 269
    .line 270
    .line 271
    :cond_7
    iget-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;

    .line 272
    .line 273
    invoke-static {v2}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;->f(Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->g()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->f()Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    new-instance v9, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v2, "] emit server data size:"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v2, " hasMore:"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v2, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->i()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    const/4 v4, 0x0

    .line 332
    if-eqz v3, :cond_8

    .line 333
    .line 334
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->g()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Ljava/util/Collection;

    .line 339
    .line 340
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    xor-int/2addr v3, v6

    .line 345
    if-eqz v3, :cond_8

    .line 346
    .line 347
    move v3, v6

    .line 348
    goto :goto_2

    .line 349
    :cond_8
    move v3, v4

    .line 350
    :goto_2
    iget-object v7, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;

    .line 351
    .line 352
    invoke-static {v7}, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;->a(Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->e()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-direct {v2, v3, v7, v8}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->f()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->p(Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->o(Z)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v6}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->q(Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->b()I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    invoke-virtual {v2, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->l(I)V

    .line 381
    .line 382
    .line 383
    const/4 p1, 0x0

    .line 384
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->L$0:Ljava/lang/Object;

    .line 385
    .line 386
    iput v5, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/topic/AssistedChatTopicPanelRepository$refreshRecommends$1;->label:I

    .line 387
    .line 388
    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    if-ne p1, v0, :cond_9

    .line 393
    .line 394
    return-object v0

    .line 395
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    .line 397
    return-object p1
.end method
