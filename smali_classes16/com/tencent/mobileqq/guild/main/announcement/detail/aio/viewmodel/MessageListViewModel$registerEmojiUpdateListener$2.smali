.class final Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$registerEmojiUpdateListener$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/aio/data/msglist/a;",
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
        "\u0000\u0010\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgList",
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
    c = "com.tencent.mobileqq.guild.main.announcement.detail.aio.viewmodel.MessageListViewModel$registerEmojiUpdateListener$2"
    f = "MessageListViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$registerEmojiUpdateListener$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$registerEmojiUpdateListener$2;->this$0:Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$registerEmojiUpdateListener$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$registerEmojiUpdateListener$2;->this$0:Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$registerEmojiUpdateListener$2;-><init>(Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$registerEmojiUpdateListener$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$registerEmojiUpdateListener$2;->invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$registerEmojiUpdateListener$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$registerEmojiUpdateListener$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$registerEmojiUpdateListener$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$registerEmojiUpdateListener$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$registerEmojiUpdateListener$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$registerEmojiUpdateListener$2;->this$0:Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v5, v2

    .line 41
    check-cast v5, Lcom/tencent/aio/data/msglist/a;

    .line 42
    .line 43
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v5, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;->o(Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;)Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const/4 v9, 0x0

    .line 60
    const-string/jumbo v10, "param"

    .line 61
    .line 62
    .line 63
    if-nez v8, :cond_1

    .line 64
    .line 65
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v8, v9

    .line 69
    :cond_1
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;->e()J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    cmp-long v6, v6, v11

    .line 74
    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;->o(Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;)Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v9, v6

    .line 94
    :goto_1
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v3, v4

    .line 106
    :goto_2
    if-eqz v3, :cond_0

    .line 107
    .line 108
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/tencent/aio/data/msglist/a;

    .line 117
    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_5
    instance-of v0, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    sget-object v0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;->h:Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$a;

    .line 128
    .line 129
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 136
    .line 137
    const-string/jumbo v2, "message.msgRecord.emojiLikesList"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$registerEmojiUpdateListener$2;->this$0:Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;

    .line 144
    .line 145
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;->n(Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$a;->a(Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$a;Ljava/util/List;Ljava/util/List;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "emojiLikesList changed, will fetch announcement"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "Guild.ann.MessageListViewModel"

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$registerEmojiUpdateListener$2;->this$0:Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;

    .line 171
    .line 172
    new-instance v1, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;->p(Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$registerEmojiUpdateListener$2;->this$0:Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;->m(Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1

    .line 194
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    const-string/jumbo v0, "Failed requirement."

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 210
    .line 211
    .line 212
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1
.end method
