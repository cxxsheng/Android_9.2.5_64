.class final Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->m2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.guild.channellist.ChannelListViewModel$refreshChannelsInner$2"
    f = "ChannelListViewModel.kt"
    i = {}
    l = {
        0xa2,
        0xa3,
        0xae
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;-><init>(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->F1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;)Lcom/tencent/mobileqq/guild/channellist/process/Processors;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput v5, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->label:I

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/channellist/process/Processors;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->B1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;)Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iput v4, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->label:I

    .line 68
    .line 69
    invoke-static {p1, p0}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_5

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->E1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;)Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->getGuildId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    invoke-static {v1, v6, v7}, Lokhttp3/internal/Util;->toLongOrDefault(Ljava/lang/String;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    new-array v1, v5, [Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    aput-object v8, v1, v3

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {p1, v6, v7, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getCategoryChannelInfoListByCategoryType(JLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v6, v1

    .line 127
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;

    .line 128
    .line 129
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getCategoryType()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-ne v6, v4, :cond_7

    .line 134
    .line 135
    move v6, v5

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    move v6, v3

    .line 138
    :goto_2
    if-eqz v6, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    const/4 v1, 0x0

    .line 142
    :goto_3
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;

    .line 143
    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 147
    .line 148
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getCategoryId()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->L1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;Ljava/lang/Long;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string/jumbo v5, "it.name"

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->Q1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Lcom/tencent/mobileqq/guild/channellist/e;->a:Lcom/tencent/mobileqq/guild/channellist/e;

    .line 173
    .line 174
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getChannelInfoList()Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v5, "it.channelInfoList"

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/guild/channellist/e;->b(Ljava/util/ArrayList;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->M1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 198
    .line 199
    sget-object v1, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->U:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$a;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->A1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$a;->a(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$a;Ljava/util/List;)Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->O1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 213
    .line 214
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->z1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->F1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;)Lcom/tencent/mobileqq/guild/channellist/process/Processors;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->A1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 230
    .line 231
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->D1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    iput v2, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->label:I

    .line 236
    .line 237
    invoke-virtual {p1, v1, v4, p0}, Lcom/tencent/mobileqq/guild/channellist/process/Processors;->e(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v0, :cond_a

    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$refreshChannelsInner$2;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 245
    .line 246
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->R1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;Z)V

    .line 247
    .line 248
    .line 249
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1
.end method
