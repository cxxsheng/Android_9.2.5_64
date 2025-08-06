.class final Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->k(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lby1/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lby1/i;",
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
    c = "com.tencent.mobileqq.guild.feed.topic.mvi.TopicFeedsRepository$innerGetFeeds$rsp$1"
    f = "TopicFeedsRepository.kt"
    i = {
        0x0
    }
    l = {
        0x6f
    }
    m = "invokeSuspend"
    n = {
        "list"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $code:I

.field final synthetic $msg:Ljava/lang/String;

.field final synthetic $rawRsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;

.field final synthetic $req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->$rawRsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->$req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->$code:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->$msg:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->$rawRsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->$req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->$code:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->$msg:Ljava/lang/String;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lby1/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->label:I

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
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;

    .line 36
    .line 37
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->$rawRsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;

    .line 38
    .line 39
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->g(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->c(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;)Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->d(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->$req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;

    .line 66
    .line 67
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;->attachInfo:[B

    .line 68
    .line 69
    const-string/jumbo v6, "req.attachInfo"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    array-length v4, v4

    .line 76
    const/4 v6, 0x0

    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    move v4, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v4, v6

    .line 82
    :goto_0
    xor-int/lit8 v10, v4, 0x1

    .line 83
    .line 84
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->$rawRsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;

    .line 85
    .line 86
    iget v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;->isFinish:I

    .line 87
    .line 88
    if-ne v4, v3, :cond_3

    .line 89
    .line 90
    move v9, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v9, v6

    .line 93
    :goto_1
    sget-object v4, Ley1/b;->a:Ley1/b;

    .line 94
    .line 95
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;

    .line 96
    .line 97
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->e(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;)Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/topic/PageData;->getType()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v4, v6}, Ley1/b;->h(I)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g;->k:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g$a;

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g$a;->a(Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g$b;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    new-instance v13, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g;

    .line 116
    .line 117
    const-string/jumbo v6, ""

    .line 118
    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x100

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    move-object v4, v13

    .line 129
    move-object v8, v2

    .line 130
    move-object/from16 v19, v13

    .line 131
    .line 132
    move-object/from16 v13, v16

    .line 133
    .line 134
    move-object/from16 v20, v15

    .line 135
    .line 136
    move/from16 v15, v17

    .line 137
    .line 138
    move-object/from16 v16, v18

    .line 139
    .line 140
    invoke-direct/range {v4 .. v16}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZZIZLandroid/os/Bundle;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    iput v3, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->label:I

    .line 146
    .line 147
    move-object/from16 v4, v19

    .line 148
    .line 149
    move-object/from16 v3, v20

    .line 150
    .line 151
    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper;->s(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-ne v3, v1, :cond_4

    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_4
    move-object v1, v2

    .line 159
    :goto_2
    new-instance v2, Lby1/i;

    .line 160
    .line 161
    iget v3, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->$code:I

    .line 162
    .line 163
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->$msg:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v3, v4}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const-string/jumbo v4, "error(code, msg)"

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$innerGetFeeds$rsp$1;->$rawRsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;

    .line 176
    .line 177
    invoke-direct {v2, v3, v1, v4}, Lby1/i;-><init>(Let1/a;Ljava/util/List;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;)V

    .line 178
    .line 179
    .line 180
    return-object v2
.end method
