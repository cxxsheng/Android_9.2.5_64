.class final Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->R1()Lkotlinx/coroutines/Job;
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
    c = "com.tencent.mobileqq.guild.feed.gallery.vm.GuildFeedGalleryViewModel$fetchMoreData$1"
    f = "GuildFeedGalleryViewModel.kt"
    i = {}
    l = {
        0xa1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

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
    .locals 1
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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->label:I

    .line 31
    .line 32
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->y1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$b;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->x1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->G1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string/jumbo v5, "stage_load_more_finish"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$b;->a()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$b;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/report/c;->b(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;JLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->J1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$b;->d()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_16

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$b;->c()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    goto/16 :goto_b

    .line 89
    .line 90
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$b;->c()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsRsp;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsRsp;->sessionId:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v3, "suspendRsp.rsp.sessionId"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->M1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->A1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    const-string/jumbo v0, "mFeedInitBean"

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->F1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setSessionId(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$b;->c()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsRsp;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsRsp;->traceId:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$b;->c()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsRsp;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsRsp;->feeds:Ljava/util/ArrayList;

    .line 148
    .line 149
    const-string/jumbo v3, "suspendRsp.rsp.feeds"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 156
    .line 157
    new-instance v4, Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 v5, 0xa

    .line 160
    .line 161
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    const/4 v6, 0x0

    .line 177
    if-eqz v5, :cond_9

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 184
    .line 185
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->C1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Ljava/lang/Integer;

    .line 194
    .line 195
    if-nez v7, :cond_6

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-nez v7, :cond_7

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    :goto_2
    move v6, v2

    .line 206
    :goto_3
    new-instance v7, Lwu1/a;

    .line 207
    .line 208
    const-string/jumbo v8, "stFeed"

    .line 209
    .line 210
    .line 211
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->O1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-direct {v7, v5, v6}, Lwu1/a;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-nez v5, :cond_8

    .line 226
    .line 227
    invoke-virtual {v7, v0}, Lwu1/a;->e(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$b;->c()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsRsp;

    .line 239
    .line 240
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsRsp;->isFinish:I

    .line 241
    .line 242
    if-ne v1, v2, :cond_a

    .line 243
    .line 244
    move v1, v2

    .line 245
    goto :goto_4

    .line 246
    :cond_a
    move v1, v6

    .line 247
    :goto_4
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 248
    .line 249
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 253
    .line 254
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 255
    .line 256
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->Z1()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_12

    .line 261
    .line 262
    if-eqz v1, :cond_12

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$b;->c()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsRsp;

    .line 269
    .line 270
    iget v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsRsp;->isRecommendFinish:I

    .line 271
    .line 272
    if-ne v5, v2, :cond_b

    .line 273
    .line 274
    move v5, v2

    .line 275
    goto :goto_5

    .line 276
    :cond_b
    move v5, v6

    .line 277
    :goto_5
    iput-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 278
    .line 279
    const/4 v7, 0x2

    .line 280
    if-eqz v5, :cond_e

    .line 281
    .line 282
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 283
    .line 284
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->C1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Ljava/lang/Integer;

    .line 293
    .line 294
    if-nez v5, :cond_c

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_c
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-ne v5, v2, :cond_d

    .line 302
    .line 303
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    xor-int/2addr v5, v2

    .line 308
    if-eqz v5, :cond_d

    .line 309
    .line 310
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 311
    .line 312
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->C1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v5, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_d
    :goto_6
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 325
    .line 326
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->C1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    const/4 v7, 0x4

    .line 331
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v5, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_e
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 340
    .line 341
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->C1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Ljava/lang/Integer;

    .line 350
    .line 351
    if-nez v5, :cond_f

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-nez v5, :cond_10

    .line 359
    .line 360
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 361
    .line 362
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->C1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v5, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_10
    :goto_7
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 375
    .line 376
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->C1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Ljava/lang/Integer;

    .line 385
    .line 386
    if-nez v5, :cond_11

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_11
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-ne v5, v2, :cond_12

    .line 394
    .line 395
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 396
    .line 397
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->C1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v5, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_12
    :goto_8
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 409
    .line 410
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->B1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    if-eqz v1, :cond_13

    .line 415
    .line 416
    iget-boolean v7, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 417
    .line 418
    if-eqz v7, :cond_13

    .line 419
    .line 420
    move v7, v2

    .line 421
    goto :goto_9

    .line 422
    :cond_13
    move v7, v6

    .line 423
    :goto_9
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v5, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 431
    .line 432
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->D1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-static {v6}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v6, v4}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v5, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 448
    .line 449
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 454
    .line 455
    new-instance v5, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    const-string/jumbo v6, "channelFinish = "

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string/jumbo v1, ", recommendFinish = "

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string/jumbo v1, ", traceId = "

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const-string/jumbo v1, "Guild_Feed_GAL_GuildFeedGalleryViewModel"

    .line 492
    .line 493
    .line 494
    invoke-interface {v4, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 498
    .line 499
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$b;->c()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsRsp;

    .line 504
    .line 505
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsRsp;->attachInfo:[B

    .line 506
    .line 507
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->L1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;[B)V

    .line 508
    .line 509
    .line 510
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 511
    .line 512
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->C1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    check-cast p1, Ljava/lang/Integer;

    .line 521
    .line 522
    if-nez p1, :cond_14

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result p1

    .line 529
    if-ne p1, v2, :cond_15

    .line 530
    .line 531
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 532
    .line 533
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->H1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)V

    .line 534
    .line 535
    .line 536
    :cond_15
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 537
    .line 538
    return-object p1

    .line 539
    :cond_16
    :goto_b
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 540
    .line 541
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->D1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$b;->b()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v1}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$b;->a()J

    .line 554
    .line 555
    .line 556
    move-result-wide v2

    .line 557
    invoke-virtual {v1, v2, v3}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 565
    .line 566
    return-object p1
.end method
