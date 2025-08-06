.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt;->i(Landroid/widget/ImageView;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;II)V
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
    c = "com.tencent.mobileqq.guild.feed.feedsquare.utils.GuildFeedListImageExKt$loadLocalThumbnail$1$3"
    f = "GuildFeedListImageEx.kt"
    i = {}
    l = {
        0xbf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $coverHeight:I

.field final synthetic $coverWidth:I

.field final synthetic $this_loadLocalThumbnail:Landroid/widget/ImageView;

.field final synthetic $this_with:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

.field final synthetic $view:Landroid/widget/ImageView;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;IILandroid/widget/ImageView;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;",
            "II",
            "Landroid/widget/ImageView;",
            "Landroid/widget/ImageView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->$this_with:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->$coverWidth:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->$coverHeight:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->$view:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->$this_loadLocalThumbnail:Landroid/widget/ImageView;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->$this_with:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->$coverWidth:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->$coverHeight:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->$view:Landroid/widget/ImageView;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->$this_loadLocalThumbnail:Landroid/widget/ImageView;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;IILandroid/widget/ImageView;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->label:I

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
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->$this_with:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->$coverWidth:I

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->$coverHeight:I

    .line 34
    .line 35
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v4, "playUrl"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {p1, v1}, Lab1/c;->n(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->$this_with:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v4, "GuildFeedListImageEx"

    .line 76
    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 81
    .line 82
    new-instance v5, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 83
    .line 84
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, "failed to get video thumbnail for "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    instance-of v6, v1, Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_3

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/lang/String;

    .line 141
    .line 142
    sget-object v6, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v6, v4, v2, v5, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const/4 v3, 0x0

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    move-object p1, v3

    .line 160
    :cond_4
    move-object v6, p1

    .line 161
    check-cast v6, Landroid/graphics/Bitmap;

    .line 162
    .line 163
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->$this_with:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz v6, :cond_5

    .line 172
    .line 173
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    move-object v5, v3

    .line 183
    :goto_2
    if-eqz v6, :cond_6

    .line 184
    .line 185
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :cond_6
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v8, "loadLocalThumbnail: "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v5, "x"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, ", url: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {p1, v4, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/ad;->a()Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->f()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3$2;

    .line 243
    .line 244
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->$view:Landroid/widget/ImageView;

    .line 245
    .line 246
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->$this_with:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 247
    .line 248
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->$this_loadLocalThumbnail:Landroid/widget/ImageView;

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    move-object v5, v1

    .line 252
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3$2;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    .line 253
    .line 254
    .line 255
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt$loadLocalThumbnail$1$3;->label:I

    .line 256
    .line 257
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v0, :cond_7

    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1
.end method
