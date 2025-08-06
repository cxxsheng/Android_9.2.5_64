.class final Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;->X1(Lcom/tencent/mobileqq/guild/feed/hotevent/b;)V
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
    c = "com.tencent.mobileqq.guild.feed.hotevent.home.mvi.HotEventHomeViewModel$handleContentRsp$1"
    f = "HotEventHomeViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $rsp:Lcom/tencent/mobileqq/guild/feed/hotevent/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/hotevent/b<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetHotEventListContentRsp;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/hotevent/b;Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/b<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetHotEventListContentRsp;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;->$rsp:Lcom/tencent/mobileqq/guild/feed/hotevent/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;->$rsp:Lcom/tencent/mobileqq/guild/feed/hotevent/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;-><init>(Lcom/tencent/mobileqq/guild/feed/hotevent/b;Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;->$rsp:Lcom/tencent/mobileqq/guild/feed/hotevent/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/b;->b()Lcom/tencent/mobileqq/guild/feed/hotevent/e$a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/e$a$b;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.qqnt.kernelgpro.nativeinterface.GProStFeed"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "FeedHotEvent_HotEventHomeViewModel"

    .line 25
    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    const-string/jumbo v3, "handleContentRsp"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-nez p1, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;->$rsp:Lcom/tencent/mobileqq/guild/feed/hotevent/b;

    .line 38
    .line 39
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;->T1(Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;Lcom/tencent/mobileqq/guild/feed/hotevent/b;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;

    .line 44
    .line 45
    sget-object v6, Lbv1/a;->a:Lbv1/a$a;

    .line 46
    .line 47
    invoke-virtual {v6, p1}, Lbv1/a$a;->a(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v5, v3, v6}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;->U1(Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;->a()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    instance-of v6, v5, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;

    .line 80
    .line 81
    if-eqz v6, :cond_0

    .line 82
    .line 83
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;->getData()Lzt1/h;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v3}, Lzt1/o;->a()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 124
    .line 125
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p1, v4}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->B(Ljava/util/List;Z)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;->$rsp:Lcom/tencent/mobileqq/guild/feed/hotevent/b;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/b;->b()Lcom/tencent/mobileqq/guild/feed/hotevent/e$a$b;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/e$a$b;->a()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_3

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;->Q1(Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$a$a;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;->$rsp:Lcom/tencent/mobileqq/guild/feed/hotevent/b;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/hotevent/b;->a()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetHotEventListContentRsp;

    .line 163
    .line 164
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetHotEventListContentRsp;->getTitle()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const-string/jumbo v5, "rsp.rawRsp.title"

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$a$a;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/hotevent/HotEventUtils;->a:Lcom/tencent/mobileqq/guild/feed/hotevent/HotEventUtils;

    .line 187
    .line 188
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/HotEventUtils;->e(Ljava/util/List;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v3, "handleContentRsp isLoadMore: false "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-interface {v0, v1, v4, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_4

    .line 214
    .line 215
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;

    .line 216
    .line 217
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;->$rsp:Lcom/tencent/mobileqq/guild/feed/hotevent/b;

    .line 218
    .line 219
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;->S1(Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;Lcom/tencent/mobileqq/guild/feed/hotevent/b;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel$handleContentRsp$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;

    .line 224
    .line 225
    sget-object v6, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e$a;

    .line 226
    .line 227
    const/4 v7, 0x2

    .line 228
    const/4 v8, 0x0

    .line 229
    invoke-static {v6, p1, v8, v7, v8}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e$a;->b(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e$a;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/e;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v5, v3, v6}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;->U1(Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;->a()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Ljava/lang/Iterable;

    .line 241
    .line 242
    new-instance v3, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_6

    .line 256
    .line 257
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    instance-of v6, v5, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;

    .line 262
    .line 263
    if-eqz v6, :cond_5

    .line 264
    .line 265
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_7

    .line 287
    .line 288
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;

    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;->getData()Lzt1/h;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-interface {v3}, Lzt1/o;->a()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 306
    .line 307
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_7
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0, p1, v4}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->B(Ljava/util/List;Z)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/hotevent/HotEventUtils;->a:Lcom/tencent/mobileqq/guild/feed/hotevent/HotEventUtils;

    .line 325
    .line 326
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/HotEventUtils;->e(Ljava/util/List;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v3, "handleContentRsp isLoadMore: true "

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-interface {v0, v1, v4, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    return-object p1

    .line 354
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 355
    .line 356
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 357
    .line 358
    .line 359
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw p1
.end method
