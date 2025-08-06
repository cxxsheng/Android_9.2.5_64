.class final Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->Q1()Lkotlinx/coroutines/Job;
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
    c = "com.tencent.mobileqq.guild.feed.gallery.vm.GuildFeedGalleryViewModel$fetchInitStFeedData$1"
    f = "GuildFeedGalleryViewModel.kt"
    i = {}
    l = {
        0x85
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
            "Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;->b(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->I1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 2
    .line 3
    .line 4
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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;->label:I

    .line 31
    .line 32
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->z1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$b;->c()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->G1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v5, "stage_init_data_finish"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$b;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$b;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/report/c;->b(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;JLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$b;->d()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_9

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/GuildFeedGalleryExtKt;->o(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const-string/jumbo v1, "Guild_Feed_GAL_GuildFeedGalleryViewModel"

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v4, "[fetchInitStFeedData] update stFeed for initBean and first data!"

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v1, v2, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->A1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v1, "mFeedInitBean"

    .line 108
    .line 109
    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object p1, v3

    .line 116
    :cond_4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->A1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object p1, v3

    .line 131
    :cond_5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/GuildFeedGalleryExtKt;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setRichMediaDataList(Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->E1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v2, Lwu1/a;

    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 147
    .line 148
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;->A1(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v4, :cond_6

    .line 153
    .line 154
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v4, v3

    .line 158
    :cond_6
    const/4 v1, 0x2

    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-direct {v2, v4, v5, v1, v3}, Lwu1/a;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel$fetchInitStFeedData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;

    .line 167
    .line 168
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/vm/a;

    .line 169
    .line 170
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/vm/a;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/vm/GuildFeedGalleryViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 171
    .line 172
    .line 173
    const/16 p1, 0x80

    .line 174
    .line 175
    invoke-static {v1, p1, v3, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 180
    .line 181
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 182
    .line 183
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/util/Collection;

    .line 191
    .line 192
    const-string/jumbo v4, "[fetchInitStFeedData] invalid stFeed"

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/String;

    .line 219
    .line 220
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v4, v1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p1

    .line 233
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1
.end method
