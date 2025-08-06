.class final Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;)V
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
    c = "com.tencent.mobileqq.guild.feed.publish.publishV2.taskx.FeedMediaUploadTask$serviceListener$2$1$1"
    f = "FeedMediaUploadTask.kt"
    i = {
        0x0
    }
    l = {
        0x4ad
    }
    m = "invokeSuspend"
    n = {
        "$this$consume$iv$iv"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;

.field final synthetic this$1:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;",
            "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;->this$1:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;->this$1:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;->label:I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;->L$2:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    .line 27
    move-object v5, v4

    .line 28
    move-object v4, v3

    .line 29
    move-object v3, v1

    .line 30
    move-object v1, v0

    .line 31
    move-object v0, p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;->i(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;)Lkotlinx/coroutines/channels/Channel;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;->this$1:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;

    .line 52
    .line 53
    :try_start_1
    invoke-interface {v3}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v4, p1

    .line 58
    move-object p1, p0

    .line 59
    :goto_0
    iput-object v4, p1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v3, p1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v1, p1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;->L$2:Ljava/lang/Object;

    .line 64
    .line 65
    iput v2, p1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;->label:I

    .line 66
    .line 67
    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    if-ne v5, v0, :cond_2

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    move-object v12, v0

    .line 75
    move-object v0, p1

    .line 76
    move-object p1, v5

    .line 77
    move-object v5, v4

    .line 78
    move-object v4, v3

    .line 79
    move-object v3, v1

    .line 80
    move-object v1, v12

    .line 81
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-interface {v3}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/mobileqq/guild/data/m;

    .line 94
    .line 95
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;->v(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;->s(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/data/m;->getFileId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_3

    .line 116
    .line 117
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;->r(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;->w(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/data/m;->getFileId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/data/n;->a(Lcom/tencent/mobileqq/guild/data/m;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v10, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v11, "[onTaskChange]("

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, "): parentId="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, ", mediumId="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, ", info="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo p1, " isn\'t exist in upload collection record, ignore notification"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v7, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    invoke-static {v5, v6, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;->p(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;ILcom/tencent/mobileqq/guild/data/m;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;->j()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_4

    .line 196
    .line 197
    invoke-static {v5, v6, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;->m(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;ILcom/tencent/mobileqq/guild/data/m;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;->u(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;)Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;->a(Lcom/tencent/mobileqq/guild/data/m;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    .line 206
    .line 207
    :goto_2
    move-object p1, v0

    .line 208
    move-object v0, v1

    .line 209
    move-object v1, v3

    .line 210
    move-object v3, v4

    .line 211
    move-object v4, v5

    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_5
    const/4 p1, 0x0

    .line 215
    invoke-static {v4, p1}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1

    .line 221
    :catchall_0
    move-exception p1

    .line 222
    move-object v3, v4

    .line 223
    goto :goto_3

    .line 224
    :catchall_1
    move-exception p1

    .line 225
    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 226
    :catchall_2
    move-exception v0

    .line 227
    invoke-static {v3, p1}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw v0
.end method
