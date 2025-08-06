.class public final Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$a;,
        Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;,
        Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$BeBannedError;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00082\u00020\u0001:\u0003\u001b\u0012\u001cB\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ-\u0010\u0008\u001a\u00060\u0007R\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\nR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;",
        "",
        "",
        "sessionId",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;",
        "msgIds",
        "Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;",
        "c",
        "(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;",
        "adapter",
        "Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;",
        "shareItem",
        "",
        "d",
        "e",
        "Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;",
        "a",
        "Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;",
        "mainShareSheet",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "b",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "task",
        "<init>",
        "()V",
        "BeBannedError",
        "UrlResp",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;->c:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;->a:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;)Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;->a:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$UrlResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bq;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bq;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/g;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/g;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/g;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    check-cast p2, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/g;->c(Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bq;->b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/g;)V

    .line 38
    .line 39
    .line 40
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 47
    .line 48
    new-instance p2, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$b;

    .line 49
    .line 50
    invoke-direct {p2, v0, p0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$b;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getAISearchShareURL(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bq;Laq2/bo;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p1, p2, :cond_0

    .line 65
    .line 66
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object p1
.end method


# virtual methods
.method public final d(Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;)V
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string/jumbo v0, "adapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "shareItem"

    .line 12
    .line 13
    .line 14
    move-object/from16 v8, p2

    .line 15
    .line 16
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->r0()Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->k()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v9, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v9, v1

    .line 33
    :goto_0
    const-string/jumbo v0, "GuildLLMChatShareHelper"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-nez v9, :cond_2

    .line 38
    .line 39
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 42
    .line 43
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/util/Collection;

    .line 51
    .line 52
    const-string/jumbo v5, "can\'t share empty value"

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v5, v0, v2, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    return-void

    .line 91
    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->v0(Ljava/lang/String;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v4, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v5, 0xa

    .line 109
    .line 110
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem;

    .line 132
    .line 133
    instance-of v11, v5, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 134
    .line 135
    if-eqz v11, :cond_3

    .line 136
    .line 137
    new-instance v11, Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;

    .line 138
    .line 139
    invoke-direct {v11}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;-><init>()V

    .line 140
    .line 141
    .line 142
    check-cast v5, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;->e()Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;->d(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    new-instance v11, Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;

    .line 159
    .line 160
    invoke-direct {v11}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;->d()Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;->a()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v11, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;->d(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;->c(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    iget-object v3, v6, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;->b:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 187
    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-eqz v3, :cond_5

    .line 195
    .line 196
    invoke-static {v3, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 200
    .line 201
    new-instance v3, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 202
    .line 203
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ljava/util/Collection;

    .line 211
    .line 212
    const-string/jumbo v5, "cancel the previous request"

    .line 213
    .line 214
    .line 215
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_5

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Ljava/lang/String;

    .line 239
    .line 240
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 241
    .line 242
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-interface {v5, v0, v2, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 251
    .line 252
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    if-eqz v11, :cond_6

    .line 259
    .line 260
    const-string/jumbo v12, "GuildLLMChatShareHelper GuildLLMChatShareHelper"

    .line 261
    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v14, 0x0

    .line 265
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 266
    .line 267
    new-instance v16, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    move-object/from16 v0, v16

    .line 271
    .line 272
    move-object/from16 v1, p0

    .line 273
    .line 274
    move-object/from16 v2, p1

    .line 275
    .line 276
    move-object v3, v9

    .line 277
    move-object v4, v10

    .line 278
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareMultiPlatform$4;-><init>(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 279
    .line 280
    .line 281
    const/16 v17, 0x6

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    invoke-static/range {v11 .. v18}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :cond_6
    iput-object v1, v6, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;->b:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 290
    .line 291
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;->a:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 292
    .line 293
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->getActivity()Landroid/app/Activity;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v2, Lcom/tencent/mobileqq/guild/share/llmchat/d;

    .line 298
    .line 299
    invoke-direct {v2, v9, v10}, Lcom/tencent/mobileqq/guild/share/llmchat/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;->a()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;->I(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/llmchat/d;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public final e(Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;)V
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string/jumbo v0, "adapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->r0()Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->k()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v8, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v8, v1

    .line 25
    :goto_0
    const-string/jumbo v0, "GuildLLMChatShareHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez v8, :cond_2

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 32
    .line 33
    new-instance v3, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/util/Collection;

    .line 43
    .line 44
    const-string/jumbo v5, "can\'t share empty value"

    .line 45
    .line 46
    .line 47
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5, v0, v2, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->w0()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->r0()Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->j()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v5, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_4

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    instance-of v10, v9, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;

    .line 120
    .line 121
    if-eqz v10, :cond_3

    .line 122
    .line 123
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 128
    .line 129
    const/16 v9, 0xa

    .line 130
    .line 131
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_5

    .line 147
    .line 148
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;

    .line 153
    .line 154
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    check-cast v3, Ljava/lang/Iterable;

    .line 163
    .line 164
    new-instance v5, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$c;

    .line 165
    .line 166
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$c;-><init>(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    new-instance v10, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->v0(Ljava/lang/String;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v5, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_6

    .line 224
    .line 225
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    check-cast v11, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem;

    .line 230
    .line 231
    instance-of v12, v11, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 232
    .line 233
    if-eqz v12, :cond_7

    .line 234
    .line 235
    new-instance v12, Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;

    .line 236
    .line 237
    invoke-direct {v12}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;-><init>()V

    .line 238
    .line 239
    .line 240
    move-object v13, v11

    .line 241
    check-cast v13, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 242
    .line 243
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;->e()Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;->a()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;->d(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    new-instance v12, Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;

    .line 258
    .line 259
    invoke-direct {v12}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem;->a()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v12, v11}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;->d(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;->c(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_7
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_8
    iget-object v3, v6, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;->b:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 282
    .line 283
    if-eqz v3, :cond_9

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eqz v3, :cond_9

    .line 290
    .line 291
    invoke-static {v3, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 295
    .line 296
    new-instance v3, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 297
    .line 298
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Ljava/util/Collection;

    .line 306
    .line 307
    const-string/jumbo v5, "cancel the previous request"

    .line 308
    .line 309
    .line 310
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Ljava/lang/Iterable;

    .line 318
    .line 319
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_9

    .line 328
    .line 329
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Ljava/lang/String;

    .line 334
    .line 335
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 336
    .line 337
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-interface {v5, v0, v2, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 346
    .line 347
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    if-eqz v11, :cond_a

    .line 354
    .line 355
    const-string/jumbo v12, "GuildLLMChatShareHelper GuildLLMChatShareHelper"

    .line 356
    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    const/4 v14, 0x0

    .line 360
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 361
    .line 362
    new-instance v16, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareWithMultiMsgs$4;

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    move-object/from16 v0, v16

    .line 366
    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    move-object/from16 v2, p1

    .line 370
    .line 371
    move-object v3, v8

    .line 372
    move-object v4, v10

    .line 373
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper$startShareWithMultiMsgs$4;-><init>(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 374
    .line 375
    .line 376
    const/16 v17, 0x6

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    invoke-static/range {v11 .. v18}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    :cond_a
    iput-object v1, v6, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;->b:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 385
    .line 386
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareHelper;->a:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 387
    .line 388
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->getActivity()Landroid/app/Activity;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    new-instance v2, Lcom/tencent/mobileqq/guild/share/llmchat/d;

    .line 393
    .line 394
    invoke-direct {v2, v8, v10}, Lcom/tencent/mobileqq/guild/share/llmchat/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v3, ""

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;->I(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/llmchat/d;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-void
.end method
