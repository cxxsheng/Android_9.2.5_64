.class final Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;->d(Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;)V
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
    c = "com.tencent.mobileqq.guild.share.llmchat.GuildLLMChatShareHelper$startShareMultiPlatform$4"
    f = "GuildLLMChatShareHelper.kt"
    i = {
        0x0
    }
    l = {
        0x3a
    }
    m = "invokeSuspend"
    n = {
        "$this$qLaunch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $adapter:Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

.field final synthetic $msgs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sid:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;",
            "Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->this$0:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->$adapter:Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->$sid:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->$msgs:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v6, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->this$0:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->$adapter:Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->$sid:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->$msgs:Ljava/util/ArrayList;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;-><init>(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v6, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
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
    iget v2, v1, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    iget-object v4, v1, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->this$0:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;

    .line 41
    .line 42
    iget-object v5, v1, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->$sid:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, v1, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->$msgs:Ljava/util/ArrayList;

    .line 45
    .line 46
    :try_start_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 47
    .line 48
    iput-object v2, v1, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    iput v3, v1, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->label:I

    .line 51
    .line 52
    invoke-static {v4, v5, v6, v1}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;->a(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v2, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    check-cast v2, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_1
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->this$0:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    instance-of v5, v4, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$BeBannedError;

    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    check-cast v4, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$BeBannedError;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$BeBannedError;->getMsg()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    xor-int/2addr v3, v5

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;->b(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;)Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$BeBannedError;->getMsg()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;->L(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;->b(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;)Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string/jumbo v3, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;->L(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    :cond_5
    check-cast v0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;

    .line 132
    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_6
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "fetched url "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string/jumbo v3, "GuildLLMChatShareHelper"

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    :cond_7
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->this$0:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;

    .line 171
    .line 172
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;->b(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;)Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v15, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$b;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->getShareUrl()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const-string/jumbo v3, "urlInfo.shareUrl"

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->getShareTitle()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const-string/jumbo v3, "urlInfo.shareTitle"

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->getAnwserDescription()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const-string/jumbo v3, "urlInfo.anwserDescription"

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->getShareIcon()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    const-string/jumbo v3, "urlInfo.shareIcon"

    .line 213
    .line 214
    .line 215
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->getTailIcon()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    const-string/jumbo v3, "urlInfo.tailIcon"

    .line 223
    .line 224
    .line 225
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->getTailDescription()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    const-string/jumbo v3, "urlInfo.tailDescription"

    .line 233
    .line 234
    .line 235
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->getBrandDescription()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    const-string/jumbo v3, "urlInfo.brandDescription"

    .line 243
    .line 244
    .line 245
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;->getShareModelDescription()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    const-string/jumbo v0, "urlInfo.shareModelDescription"

    .line 253
    .line 254
    .line 255
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v12, v1, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;->$adapter:Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 259
    .line 260
    sget-object v0, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;->q:Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean$a;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean$a;->a()Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;->h()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean$a;->a()Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;->k()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    const-wide/16 v16, 0x1388

    .line 279
    .line 280
    move-object v3, v15

    .line 281
    move-object v0, v15

    .line 282
    move-wide/from16 v15, v16

    .line 283
    .line 284
    invoke-direct/range {v3 .. v16}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;Ljava/lang/String;Ljava/lang/String;J)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;->M(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$b;)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v0
.end method
