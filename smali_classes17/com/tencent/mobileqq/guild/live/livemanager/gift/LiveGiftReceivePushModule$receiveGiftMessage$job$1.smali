.class final Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;->n(Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;)V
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
    c = "com.tencent.mobileqq.guild.live.livemanager.gift.LiveGiftReceivePushModule$receiveGiftMessage$job$1"
    f = "LiveGiftReceivePushModule.kt"
    i = {
        0x1
    }
    l = {
        0x42,
        0x43
    }
    m = "invokeSuspend"
    n = {
        "senderTinyId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $giftMessage:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

.field final synthetic $seq:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;",
            "Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->$giftMessage:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->$seq:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->$giftMessage:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->$seq:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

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
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->$giftMessage:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->v()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->$giftMessage:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->s()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/c;->a:Lcom/tencent/mobileqq/guild/live/livemanager/gift/c;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->$giftMessage:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->s()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    iput v3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->label:I

    .line 67
    .line 68
    invoke-virtual {p1, v4, v5, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/c;->d(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Long;

    .line 76
    .line 77
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->$giftMessage:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->v()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->$giftMessage:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->p()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/c;->a:Lcom/tencent/mobileqq/guild/live/livemanager/gift/c;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->$giftMessage:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->p()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->label:I

    .line 107
    .line 108
    invoke-virtual {v1, v4, v5, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/c;->d(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v0, :cond_6

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_6
    move-object v0, p1

    .line 116
    move-object p1, v1

    .line 117
    :goto_2
    check-cast p1, Ljava/lang/Long;

    .line 118
    .line 119
    move-object v6, v0

    .line 120
    move-object v0, p1

    .line 121
    move-object p1, v6

    .line 122
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v2, "accountTinyId()"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    if-nez p1, :cond_7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    cmp-long v1, v4, v1

    .line 144
    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_8
    :goto_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->$giftMessage:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 153
    .line 154
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;->c(Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->$giftMessage:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->s()J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;->f(Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;J)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_9

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->$giftMessage:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->h()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-ne v1, v3, :cond_9

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    const/4 v3, 0x0

    .line 182
    :goto_5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;

    .line 183
    .line 184
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;->e(Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;)Lcom/tencent/mobileqq/guild/gift/module/n;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_a

    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->$giftMessage:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 191
    .line 192
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/gift/module/n;->a(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/Object;ZZ)V

    .line 193
    .line 194
    .line 195
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;->d(Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule;)Ljava/util/HashMap;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/LiveGiftReceivePushModule$receiveGiftMessage$job$1;->$seq:I

    .line 202
    .line 203
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1
.end method
